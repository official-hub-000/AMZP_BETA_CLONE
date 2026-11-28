.class public final Lcom/bytedance/common/profilesdk/deximage/Deximage$2;
.super Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/profilesdk/deximage/Deximage;->init(Landroid/app/Application;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$debug:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$2;->val$debug:Z

    invoke-direct {p0}, Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public isDebugMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$2;->val$debug:Z

    return v0
.end method
