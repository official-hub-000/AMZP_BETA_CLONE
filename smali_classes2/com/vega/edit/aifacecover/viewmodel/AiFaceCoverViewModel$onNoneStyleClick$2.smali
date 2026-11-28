.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A6()V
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
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel$onNoneStyleClick$2"
    f = "AiFaceCoverViewModel.kt"
    i = {}
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public final synthetic s:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->u:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->v:Ljava/util/Set;

    iput-wide p6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->u:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->v:Ljava/util/Set;

    iget-wide v6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->w:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->s:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->t:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->u:Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->v:Ljava/util/Set;

    iget-wide v8, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->w:J

    iput v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;->q:I

    invoke-virtual/range {v3 .. v10}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->H6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
