.class public Lcom/bytedance/sdk/ttadn/k9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/p5;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/g9;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/g9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k9;->a:Lcom/bytedance/sdk/ttadn/g9;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k9;->a:Lcom/bytedance/sdk/ttadn/g9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g9;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k9;->a:Lcom/bytedance/sdk/ttadn/g9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g9;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k9;->a:Lcom/bytedance/sdk/ttadn/g9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g9;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
