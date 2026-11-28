.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.design.cutout.CutoutViewModel$confirm$1$2"
    f = "CutoutViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->s:Z

    iput-object p4, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->t:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->s:Z

    iget-object v4, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->t:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->u:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->r:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->v6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v2, ""

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v2, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->n:Lcom/xt/edit/utils/GlobalEditModelFactory;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {v2}, Lcom/xt/edit/utils/GlobalEditModelFactory;->a()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v2, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->M:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v3, v2}, Lcom/xt/retouch/edit/base/api/EditContextKt;->a(Lcom/xt/retouch/edit/base/api/EditContext;Lcom/xt/retouch/edit/base/context/EditMode;)Lcom/xt/retouch/effect/api/EffectProviderType;

    move-result-object v10

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-boolean v11, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->E:Z

    new-instance v12, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;

    iget-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->s:Z

    invoke-direct {v12, v3, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Z)V

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/effect/api/IEffectProvider;->g0(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/EffectProviderType;ZLkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v3, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->m0:Ljava/lang/String;

    const-string v2, "watermark"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v5, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/Pair;

    const-string v3, "category"

    const-string v2, "watermark_cutout"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->o(Ljava/util/Map;)V

    :cond_0
    :goto_1
    new-instance v3, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$2;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_1

    move-object v6, v0

    :goto_2
    invoke-interface {v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->q0()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v7, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v7, :cond_0

    iget-boolean v2, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->e0:Z

    xor-int/lit8 v11, v2, 0x1

    iget v8, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->A:I

    iget v9, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->B:I

    iget-boolean v12, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->C:Z

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a2(IIZZZ)V

    goto :goto_1

    :cond_3
    const-string v2, "globalEditModelFactory"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-boolean v4, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->H:Z

    iget-object v2, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->y:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    new-instance v3, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$3;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3
.end method
