.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1$2;->a:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1$2;->a:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
