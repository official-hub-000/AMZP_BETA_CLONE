.class public final Lcom/bytedance/common/jato/JatoXL$31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->boostGLESInit(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$boostHwui:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/jato/JatoXL$31;->val$boostHwui:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/jato/JatoXL$31;->val$boostHwui:Z

    invoke-static {v0}, Lcom/bytedance/common/jato/gfx/GLESInitBoost;->init(Z)V

    return-void
.end method
