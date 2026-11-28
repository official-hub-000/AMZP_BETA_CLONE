.class public final Lcom/bytedance/forest/model/Credit;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:Lcom/bytedance/forest/model/Response;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/String;ZLcom/bytedance/forest/model/Response;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p2, p0, Lcom/bytedance/forest/model/Credit;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/forest/model/Credit;->c:Z

    iput-object p4, p0, Lcom/bytedance/forest/model/Credit;->d:Lcom/bytedance/forest/model/Response;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Credit;ZLkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/model/Credit;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/model/Credit;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/forest/model/Credit;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->b:Z

    iput-boolean v1, p0, Lcom/bytedance/forest/model/Credit;->e:Z

    iget-object v0, p2, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    iput-boolean v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->b:Z

    iput-boolean v1, p2, Lcom/bytedance/forest/model/Credit;->e:Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, p2, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v1, p1, p3, v0, p4}, Lcom/bytedance/forest/chain/ResourceProcessChain;->p(Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/chain/ResourceProcessChain;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
