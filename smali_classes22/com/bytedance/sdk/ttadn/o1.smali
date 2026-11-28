.class public Lcom/bytedance/sdk/ttadn/o1;
.super Lcom/bytedance/sdk/ttadn/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/t7;->h()Lcom/bytedance/sdk/ttadn/e5;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/ttadn/e5;->b(Lcom/bytedance/sdk/ttadn/a5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/ttadn/e5;->a(Lcom/bytedance/sdk/ttadn/a5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/y2;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/y2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void
.end method
