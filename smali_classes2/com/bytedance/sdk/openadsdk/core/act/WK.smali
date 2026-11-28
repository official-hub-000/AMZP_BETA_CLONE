.class public Lcom/bytedance/sdk/openadsdk/core/act/WK;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = -0x1

.field public static WK:I = -0x1

.field public static volatile cq:Z

.field public static dr:Ljava/lang/Boolean;


# direct methods
.method public static Kn(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static Kn(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/act/WK;->Kn:I

    return-void
.end method

.method public static WK()I
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/act/WK;->dr:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static WK(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static WK(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/act/WK;->WK:I

    return-void
.end method
