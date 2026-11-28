.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$lambda$3$lambda$1$$inlined$map$1;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$lambda$3$lambda$1$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    iput-wide p2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$lambda$3$lambda$1$$inlined$map$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$lambda$3$lambda$1$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$lambda$3$lambda$1$$inlined$map$1$2;

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$lambda$3$lambda$1$$inlined$map$1;->b:J

    invoke-direct {v2, p1, v0, v1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$lambda$3$lambda$1$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;J)V

    invoke-interface {v3, v2, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
