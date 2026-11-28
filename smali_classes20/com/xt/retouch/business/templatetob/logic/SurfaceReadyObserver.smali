.class public final Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;",
            ">;"
        }
    .end annotation
.end field

.field public e:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public g:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public h:Landroid/content/Context;

.field public i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

.field public j:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

.field public k:Landroidx/lifecycle/LifecycleOwner;

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

.field public n:Z

.field public o:Ltemplate/ITemplate;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;

    if-eqz v0, :cond_e

    move-object v9, p1

    check-cast v9, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;

    iget v2, v9, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;->s:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_f

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->n:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    const-string v4, "editHost"

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    :goto_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyAiPosterTemplate, templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SurfaceReadyObserver"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v5, v7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/xt/edit/api/modle/EditConfig;->o:Ljava/lang/String;

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyAiPosterTemplate, Data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v6, v7

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->d()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_c

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->m:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-nez v0, :cond_d

    const-string v0, "applyTemplateProgressListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iput v8, v9, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;->s:I

    invoke-virtual/range {v3 .. v9}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_d
    move-object v7, v0

    goto :goto_3

    :cond_e
    new-instance v9, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;

    invoke-direct {v9, p0, p1}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyAiPosterTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;

    if-eqz v0, :cond_7

    move-object v10, p4

    check-cast v10, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;

    iget v2, v10, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v4, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->n:Z

    move-object v6, p1

    move-object v7, p2

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->c:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->y6(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v6, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->o:Ltemplate/ITemplate;

    iput-object v7, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->p:Ljava/lang/String;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyJigSawBusinessTemplate, templateCategory:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " template = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SurfaceReadyObserver"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->d()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    move-result-object v4

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    const/4 v9, 0x0

    if-nez v5, :cond_5

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->m:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-nez v0, :cond_6

    const-string v0, "applyTemplateProgressListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput v2, v10, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;->s:I

    move-object v8, p3

    invoke-virtual/range {v4 .. v10}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->d(Landroidx/lifecycle/LifecycleOwner;Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    move-object v9, v0

    goto :goto_1

    :cond_7
    new-instance v10, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;

    invoke-direct {v10, p0, p4}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyJigSawBusinessTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;

    iget v2, v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->n:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_4

    const-string v0, "editHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplate, templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SurfaceReadyObserver"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->d()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    move-result-object v18

    iget-object v2, v7, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_5

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5
    iget-object v1, v7, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->m:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-nez v1, :cond_6

    const-string v0, "applyTemplateProgressListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    new-instance v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    const/4 v10, 0x0

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->j:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    const-string v8, "businessConfig"

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    iget-object v14, v0, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->e:Ljava/util/List;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->j:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    iget-object v15, v0, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->c:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->j:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    iget-boolean v0, v0, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->d:Z

    const/16 v17, 0xf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    iput v4, v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;->s:I

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v25}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    new-instance v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;

    invoke-direct {v6, v7, v3}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$applyTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->g:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/edit/api/modle/EditConfig$Photo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;

    move-object/from16 v5, p0

    if-eqz v1, :cond_17

    move-object v4, v6

    check-cast v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;

    iget v3, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->t:I

    :goto_0
    iget-object v8, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->t:I

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-ne v2, v1, :cond_18

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;

    invoke-direct {v1, v5, v6}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->q:Ljava/lang/Object;

    iput v7, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v20, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v10, Lcom/xt/edit/api/modle/EditConfig$Photo;

    const-string v1, "importPhotoLogic"

    const-string v9, "new"

    const-string v8, "resolution"

    const-string v2, ""

    if-nez v7, :cond_e

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->d:LX/0ts;

    if-eqz v0, :cond_d

    :goto_2
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;

    iget-object v1, v10, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->a(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_5

    :goto_3
    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    move-object/from16 v0, v20

    iput-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_4
    move/from16 v7, v18

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_c

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->J3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/RenderSizeConfig;->i(Z)I

    move-result v0

    int-to-float v11, v0

    int-to-float v0, v2

    div-float/2addr v11, v0

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v17, "layerManager"

    if-eqz v0, :cond_b

    :goto_6
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v13

    const-string v14, "ImportPhotoLogic"

    if-eqz v13, :cond_6

    iget-object v12, v7, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v12, :cond_a

    :goto_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v10, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v2, v0

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v12, v10, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update layer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " RenderSize to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v10

    new-instance v2, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;

    invoke-direct {v2}, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v10, v6, v1, v2, v0}, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;->n2(Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)I

    move-result v2

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v12, v1, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v13, v1, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iget v10, v0, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v1, v0, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    sget-object v16, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "rootWidth: "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rootHeight: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", picWidth: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", picHeight: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v0, v10, v1

    if-lez v0, :cond_9

    div-float/2addr v12, v10

    :goto_8
    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v12, v12, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    :cond_7
    iget-object v1, v7, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_8

    :goto_9
    new-instance v10, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v12, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v11, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v0, v13

    const-string v25, ""

    const/16 v26, -0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    sget-object v29, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v30, "px"

    const/16 v31, 0x0

    const/16 v33, 0x1940

    move-object/from16 v21, v10

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v0

    move-object/from16 v32, v28

    invoke-direct/range {v21 .. v33}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v1, v10}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z0()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v2, v9, v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->x(ILjava/lang/String;Ljava/util/Map;)V

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_8
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    div-float v12, v13, v1

    goto/16 :goto_8

    :cond_a
    const-string v0, "painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_c
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_2

    :cond_e
    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->d:LX/0ts;

    if-eqz v0, :cond_f

    :goto_a
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;

    iget-object v1, v10, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v12

    goto :goto_b

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    :try_start_0
    invoke-interface {v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->a(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_10

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;

    invoke-direct {v1}, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v2, v10, v0, v1, v11}, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;->n2(Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)I

    move-result v2

    if-gtz v2, :cond_11

    goto :goto_d

    :cond_11
    iget-object v11, v6, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->e:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v11, :cond_12

    :goto_c
    new-instance v1, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    new-instance v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x10

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v26, v7

    move-object/from16 v28, v25

    invoke-direct/range {v21 .. v28}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;-><init>(ILcom/xt/retouch/painter/model/template/ReplaceableDesc;)V

    invoke-interface {v11, v1}, Lcom/example/template/api/ITemplateDataContainer;->w(Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0, v7, v7}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->h2(IZZZ)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z0()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v2, v9, v7}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->x(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_d

    :cond_12
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-interface {v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto/16 :goto_4

    :cond_13
    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const-string v1, "scenesModel"

    if-eqz v0, :cond_16

    :goto_e
    invoke-interface {v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_15

    :goto_f
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_14

    :goto_10
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$4;

    move-object/from16 v0, v20

    invoke-direct {v1, v5, v0, v6}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$4;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    new-instance v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;

    invoke-direct {v4, v5, v6}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    throw v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->n:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceReady "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    const-string v5, "editHost"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SurfaceReadyObserver"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->L0()Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->h:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {v1, v0, v2, v7}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->C6(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->d7()Z

    move-result v0

    const-string v4, "lifecycleOwner"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$1;

    invoke-direct {v8, p0, v7}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    sget-object v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-eq v1, v0, :cond_e

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x6()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->l6()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/edit/base/data/LayerPrepareType;->a:Lcom/xt/retouch/edit/base/data/LayerPrepareType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$WhenMappings;->a:[I

    aget v0, v0, v2

    if-ne v0, v3, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->e:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->a2(Z)V

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;

    invoke-direct {v3}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->t6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v2

    iget-object v1, v5, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->d0:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    const-string v6, "coverTemplateScenesModel"

    if-eqz v1, :cond_a

    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->a:Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iput-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->c:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->d:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    iput-object v3, v5, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->I0:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-ne v0, v1, :cond_c

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    invoke-direct {v3}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->a:Lcom/xt/edit/api/modle/EditConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->X6()Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->P:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_9

    move-object v7, v0

    :goto_5
    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Q6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->f:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    iput-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v7, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v5, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->d:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->b(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_9
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_4

    :cond_b
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_3

    :cond_c
    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    invoke-direct {v3}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->a:Lcom/xt/edit/api/modle/EditConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->X6()Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->d0:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_d

    move-object v7, v0

    :goto_6
    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Q6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    iput-object v5, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->c:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v7, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->e:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iput-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->f:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->a()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    const-string v1, "feedResourceProvider"

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_10
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;

    invoke-direct {v8, p0, v7}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->f:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v0, :cond_11

    move-object v7, v0

    :goto_7
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->c()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_13
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x6()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->l6()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->f:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v0, :cond_14

    move-object v7, v0

    :goto_8
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->c()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->b7()V

    goto/16 :goto_2

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_16
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->b:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_1e

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_17
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/xt/edit/api/modle/EditConfig;->e:Ljava/util/List;

    if-nez v1, :cond_1c

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-nez v0, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_19
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->d()Lcom/xt/edit/api/modle/EditConfig$Photo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1a
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$3;

    invoke-direct {v8, p0, v1, v7}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$3;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_1c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_1d
    move-object v1, v7

    goto :goto_9

    :cond_1e
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1f
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$4;

    invoke-direct {v8, p0, v7}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$4;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_20
    move-object v0, v7

    goto/16 :goto_1

    :cond_21
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
