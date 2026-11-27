.class final Lcom/anythink/core/b/i$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATBidRequestInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/b/i;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/ay;

.field final synthetic b:Lcom/anythink/core/b/i;


# direct methods
.method public constructor <init>(Lcom/anythink/core/b/i;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/b/i$2;->b:Lcom/anythink/core/b/i;

    iput-object p2, p0, Lcom/anythink/core/b/i$2;->a:Lcom/anythink/core/common/f/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/b/i$2;->b:Lcom/anythink/core/b/i;

    iget-object v0, v0, Lcom/anythink/core/b/i;->d:Lcom/anythink/core/b/i$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/b/i$2;->a:Lcom/anythink/core/common/f/ay;

    invoke-interface {v0, p1, p0}, Lcom/anythink/core/b/i$a;->onBidTokenObtainFail(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Lcom/anythink/core/api/ATBidRequestInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/b/i$2;->b:Lcom/anythink/core/b/i;

    iget-object p0, p0, Lcom/anythink/core/b/i$2;->a:Lcom/anythink/core/common/f/ay;

    invoke-static {v0, p0, p1}, Lcom/anythink/core/b/i;->a(Lcom/anythink/core/b/i;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/api/ATBidRequestInfo;)V

    return-void
.end method
