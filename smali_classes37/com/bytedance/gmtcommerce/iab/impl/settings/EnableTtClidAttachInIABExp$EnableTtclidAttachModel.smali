.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$EnableTtclidAttachModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnableTtclidAttachModel"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public enableAutoType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$EnableTtclidAttachModel;->enable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$EnableTtclidAttachModel;->enableAutoType:I

    return v0
.end method
