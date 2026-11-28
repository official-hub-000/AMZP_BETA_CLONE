.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt;->b(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.lemon.clipmonetize.compliancemp.ui.age_service.WheelDatePickerViewKt$WheelPicker$1"
    f = "WheelDatePickerView.kt"
    i = {}
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->r:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->r:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->r:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v0, LX/43Z;

    invoke-direct {v0, v1}, LX/43Z;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->n(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/FlowKt__LimitKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1$invokeSuspend$$inlined$filterNot$1;

    invoke-direct {v5, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1$invokeSuspend$$inlined$filterNot$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1$3;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->r:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1$3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput v6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1;->q:I

    invoke-virtual {v5, v4, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$1$invokeSuspend$$inlined$filterNot$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
