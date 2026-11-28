.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/Response;

.field public final synthetic b:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/ResourceProcessChain;ZLjava/util/LinkedList;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->a:Lcom/bytedance/forest/model/Response;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->b:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-boolean p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->c:Z

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->d:Ljava/util/LinkedList;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->e:Ljava/lang/Class;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->onProcess$forest_release()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->b:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-boolean v5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->c:Z

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->a:Lcom/bytedance/forest/model/Response;

    iget-object v3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->d:Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->e:Ljava/lang/Class;

    iget-object v4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/chain/ResourceProcessChain;->m(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    return-void
.end method
