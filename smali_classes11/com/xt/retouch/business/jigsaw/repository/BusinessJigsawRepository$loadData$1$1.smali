.class public final Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.jigsaw.repository.BusinessJigsawRepository$loadData$1$1"
    f = "BusinessJigsawRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;-",
            "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->t:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->t:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;->t:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
