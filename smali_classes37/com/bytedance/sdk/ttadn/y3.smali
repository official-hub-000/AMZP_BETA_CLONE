.class public Lcom/bytedance/sdk/ttadn/y3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/u4;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/x3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mc;->b()Lcom/bytedance/sdk/ttadn/z8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/z8;->a()Lcom/bytedance/sdk/ttadn/x3;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/y3;->a:Lcom/bytedance/sdk/ttadn/x3;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/d9;->a(I)V

    const-string v0, "track_url"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/d9;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y3;->a:Lcom/bytedance/sdk/ttadn/x3;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/d9;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y3;->a:Lcom/bytedance/sdk/ttadn/x3;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/d9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public execute()Lcom/bytedance/sdk/ttadn/p5;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y3;->a:Lcom/bytedance/sdk/ttadn/x3;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/x3;->b()Lcom/bytedance/sdk/ttadn/g9;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/k9;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/ttadn/k9;-><init>(Lcom/bytedance/sdk/ttadn/g9;)V

    return-object v0
.end method
