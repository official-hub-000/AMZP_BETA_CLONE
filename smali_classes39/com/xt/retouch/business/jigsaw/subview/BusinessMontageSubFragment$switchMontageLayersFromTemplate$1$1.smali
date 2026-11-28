.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.jigsaw.subview.BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1"
    f = "BusinessMontageSubFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

.field public final synthetic r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;",
            "Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->s:Ljava/util/List;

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

    new-instance v3, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->c:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->f:Lcom/example/template/api/ITemplateExecutor;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Lcom/example/template/api/ITemplateExecutor;->b()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->s:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->j7(Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "templateExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "templateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method
