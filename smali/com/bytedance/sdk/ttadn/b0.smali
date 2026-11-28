.class public Lcom/bytedance/sdk/ttadn/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/core/b$a;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/core/b$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/b0;->a:Lcom/bytedance/sdk/ttadn/core/b$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/e0;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b0;->a:Lcom/bytedance/sdk/ttadn/core/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/core/b$a;->a(Lcom/bytedance/sdk/ttadn/e0;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b0;->a:Lcom/bytedance/sdk/ttadn/core/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
