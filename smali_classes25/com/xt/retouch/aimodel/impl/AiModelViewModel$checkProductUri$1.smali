.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->k6(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aimodel.impl.AiModelViewModel"
    f = "AiModelViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x2a1,
        0x2a2,
        0x2a7
    }
    m = "checkProductUri"
    n = {
        "material",
        "it",
        "material",
        "material"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/retouch/aimodel/impl/data/product/Product;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$1;->u:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$1;->v:I

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$1;->u:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->k6(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
