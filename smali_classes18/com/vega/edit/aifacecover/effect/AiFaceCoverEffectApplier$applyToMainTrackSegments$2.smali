.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.effect.AiFaceCoverEffectApplier$applyToMainTrackSegments$2"
    f = "AiFaceCoverEffectApplier.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

.field public final synthetic r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->u:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iput-object p6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->v:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->w:Ljava/util/Set;

    iput-boolean p8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->u:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->v:Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->w:Ljava/util/Set;

    iget-boolean v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->x:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->u:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->v:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->w:Ljava/util/Set;

    iget-boolean v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;->x:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "apply"

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->b(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZZZLjava/lang/String;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    move-result-object v0

    return-object v0
.end method
