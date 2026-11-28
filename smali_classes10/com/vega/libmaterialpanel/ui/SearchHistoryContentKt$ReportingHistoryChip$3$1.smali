.class public final Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->c(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;ILandroidx/compose/runtime/Composer;I)V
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
    c = "com.vega.libmaterialpanel.ui.SearchHistoryContentKt$ReportingHistoryChip$3$1"
    f = "SearchHistoryContent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/effectplatform/artist/Constants$EffectType;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;ILcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;",
            "I",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iput p2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->r:I

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iget v1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->r:I

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;ILcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;->a:Ljava/lang/String;

    iget v2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->r:I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$3$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "search_history"

    invoke-static {v3, v3, v2, v0, v1}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
