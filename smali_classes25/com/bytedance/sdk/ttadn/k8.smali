.class public Lcom/bytedance/sdk/ttadn/k8;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/sdk/ttadn/q4; = null

.field public static b:I = 0xa

.field public static c:I = 0xa

.field public static d:I = 0xa

.field public static e:I = 0xa


# direct methods
.method public static a()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/k8;->a:Lcom/bytedance/sdk/ttadn/q4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q4;->a()V

    :cond_0
    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/q4;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/ttadn/k8;->a:Lcom/bytedance/sdk/ttadn/q4;

    return-void
.end method

.method public static b()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/ttadn/k8;->d:I

    return v0
.end method

.method public static c()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/ttadn/k8;->e:I

    return v0
.end method

.method public static d()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/ttadn/k8;->c:I

    return v0
.end method

.method public static e()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/ttadn/k8;->b:I

    return v0
.end method
