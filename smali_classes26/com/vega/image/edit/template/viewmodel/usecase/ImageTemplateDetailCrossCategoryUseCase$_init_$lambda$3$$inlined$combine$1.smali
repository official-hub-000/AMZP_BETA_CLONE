.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$_init_$lambda$3$$inlined$combine$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;JLkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$_init_$lambda$3$$inlined$combine$1;->a:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$_init_$lambda$3$$inlined$combine$1;->a:[Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$_init_$lambda$3$$inlined$combine$1$2;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$_init_$lambda$3$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$_init_$lambda$3$$inlined$combine$1$3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$_init_$lambda$3$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v2, v1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
