.class public final Lcom/xt/edit/template/lynx/LynxTemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/lynx/LynxTemplateLogic$Companion;,
        Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateEffectDownloadObserver;,
        Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/api/IEditReport;

.field public c:Lcom/xt/edit/EditActivityViewModel;

.field public d:Lcom/xt/edit/api/IEditPerformMonitor;

.field public e:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public f:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public g:Lcom/xt/retouch/edit/base/report/TemplateReport;

.field public h:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public i:Lcom/xt/retouch/effect/api/IEffectProducer;

.field public j:Lcom/xt/retouch/lynx/api/LynxModuleInit;

.field public k:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public l:Landroidx/lifecycle/LifecycleOwner;

.field public m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateEffectDownloadObserver;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/xt/edit/template/lynx/LynxTemplateLogic$registerBroadCastReceiverForTemplateLynx$1;

.field public s:Landroidx/fragment/app/Fragment;

.field public final t:Lcom/xt/edit/template/lynx/LynxTemplateLogic$deleteTemplateByLynxCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->q:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$deleteTemplateByLynxCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$deleteTemplateByLynxCallback$1;-><init>(Lcom/xt/edit/template/lynx/LynxTemplateLogic;)V

    iput-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->t:Lcom/xt/edit/template/lynx/LynxTemplateLogic$deleteTemplateByLynxCallback$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelHandleLynxTemplate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragmentViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->p:Ljava/util/Map;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->p:Ljava/util/Map;

    iget-object v0, v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->q:Ljava/util/Map;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateEffectDownloadObserver;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateEffectDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->q:Ljava/util/Map;

    iget-object v0, v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateEffectDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const-string v2, "viewModel"

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iput-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->o:Z

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->i()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final b()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->c:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Z)V
    .locals 10

    iget-object v5, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const-string v9, "viewModel"

    const/4 v4, 0x0

    if-nez v5, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->y0:Lcom/xt/edit/EditActivityViewModel$LynxEvent;

    if-eqz v0, :cond_c

    :cond_1
    iget-object v3, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0, v1}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    :cond_2
    iget-object v1, v5, Lcom/xt/edit/template/TemplateFragmentViewModel;->M:Ljava/util/List;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-lt v1, v0, :cond_f

    :cond_3
    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->g7()V

    iget-object v1, v5, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/xt/edit/template/TemplateFragmentViewModel;->M:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->s(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ltemplate/ITemplateGroup;

    invoke-interface {v2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "My Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    check-cast v7, Ltemplate/ITemplateGroup;

    if-eqz v7, :cond_6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLynxTemplateDataUpdate, selectGroup: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragmentViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->l(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, Lcom/xt/edit/template/TemplateFragmentViewModel;->M:Ljava/util/List;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v2, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/TemplateFragmentViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, -0x1

    :cond_a
    invoke-virtual {v2, v3, v6}, Lcom/xt/edit/template/TemplateFragmentViewModel;->b7(IZ)V

    :goto_1
    iput-boolean v6, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->o:Z

    :cond_b
    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iput-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->y0:Lcom/xt/edit/EditActivityViewModel$LynxEvent;

    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->N()V

    :cond_c
    return-void

    :cond_d
    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->y0:Lcom/xt/edit/EditActivityViewModel$LynxEvent;

    goto :goto_2

    :cond_e
    move-object v7, v4

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    invoke-virtual {v0, v1, v6}, Lcom/xt/edit/template/TemplateFragmentViewModel;->b7(IZ)V

    goto :goto_1
.end method

.method public final e(Lcom/xt/edit/template/TemplateFragmentViewModel;Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->k:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->l:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->s:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    const-string v3, "lifecycleOwner"

    new-instance v1, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$1;

    invoke-direct {v1, p1, p0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/edit/template/lynx/LynxTemplateLogic;)V

    new-instance v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->c()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/template/TemplateProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->l:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$2;-><init>(Lcom/xt/edit/template/lynx/LynxTemplateLogic;)V

    new-instance v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->t:Lcom/xt/edit/template/lynx/LynxTemplateLogic$deleteTemplateByLynxCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteTemplate"

    invoke-static {v0, v4, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    move-object v5, v0

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 39

    const-string v5, "request_id"

    const-string v20, ""

    move-object/from16 v38, p0

    invoke-virtual/range {v38 .. v38}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->b()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->y0:Lcom/xt/edit/EditActivityViewModel$LynxEvent;

    if-eqz v1, :cond_14

    move-object/from16 v0, v38

    iget-object v2, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->i:Lcom/xt/retouch/effect/api/IEffectProducer;

    const-string v6, "effectProducer"

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectProducer;->b(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v19

    if-eqz v19, :cond_14

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_position"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "0"

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v21

    :try_start_1
    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->b:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, v18

    move-object/from16 v0, v20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v18, v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    sget-object v0, Lcom/xt/retouch/util/TemplateMode4Oversea;->c:Lcom/xt/retouch/util/TemplateMode4Oversea$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/TemplateMode4Oversea$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/TemplateMode4Oversea;

    move-result-object v35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    move-object/from16 v18, v20

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v35, v3

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->i:Lcom/xt/retouch/effect/api/IEffectProducer;

    if-eqz v0, :cond_16

    move-object v3, v0

    :goto_7
    move-object/from16 v0, v19

    invoke-interface {v3, v0}, Lcom/xt/retouch/effect/api/IEffectProducer;->a(Ltemplate/ITemplate;)V

    new-instance v17, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_from_page"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v12, "photo_album_page"

    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_form_channel"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v16, :cond_6

    move-object/from16 v16, v20

    :cond_6
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_share_from"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v20

    :cond_7
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_search_keyword"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    move-object/from16 v14, v20

    :cond_8
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_search_keyword_source"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    move-object/from16 v11, v20

    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_push_rule_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_a

    move-object/from16 v10, v20

    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_push_group_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_b

    move-object/from16 v9, v20

    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_search_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    move-object/from16 v8, v20

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_search_request_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    move-object/from16 v7, v20

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_search_result_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_e

    move-object/from16 v6, v20

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_search_server_channel"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object/from16 v5, v20

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_topic_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    move-object/from16 v4, v20

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_topic_name"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v3, v20

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    const-string v0, "lynx_template_topic_tab"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    move-object/from16 v2, v20

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    move-object v13, v0

    const-string v0, "project"

    move-object v13, v13

    move-object v0, v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_13

    move-object/from16 v13, v20

    :cond_13
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->c:Ljava/util/HashMap;

    move-object v1, v0

    const-string v0, "project_id"

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    :goto_8
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v20

    move-object/from16 v20, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v37}, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;-><init>(Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/util/TemplateMode4Oversea;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v38

    iput-object v1, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    :cond_14
    move/from16 v1, p1

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->d(Z)V

    return-void

    :cond_15
    move-object/from16 v20, v0

    goto :goto_8

    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_7
.end method

.method public final g()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->r:Lcom/xt/edit/template/lynx/LynxTemplateLogic$registerBroadCastReceiverForTemplateLynx$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->s:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->r:Lcom/xt/edit/template/lynx/LynxTemplateLogic$registerBroadCastReceiverForTemplateLynx$1;

    :cond_0
    return-void
.end method
