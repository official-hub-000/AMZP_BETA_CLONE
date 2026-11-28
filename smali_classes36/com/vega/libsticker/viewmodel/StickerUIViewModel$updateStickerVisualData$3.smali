.class public final Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m7(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.libsticker.viewmodel.StickerUIViewModel$updateStickerVisualData$3"
    f = "StickerUIViewModel.kt"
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
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/StickerUIViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->u:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->u:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/model/VisualLineHelper;->a:Lcom/vega/edit/base/model/VisualLineHelper;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/model/VisualLineHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->r:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/base/model/VisualLineHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->s:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/base/model/VisualLineHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->t:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/base/model/VisualLineHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$updateStickerVisualData$3;->u:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$StickerVisualData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
