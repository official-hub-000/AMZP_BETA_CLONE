.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$Companion;,
        Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$WhenMappings;
    }
.end annotation


# instance fields
.field public d:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

.field public e:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public f:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public h:Lcom/xt/retouch/report/api/IAppEventReport;

.field public i:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/baseui/view/OneKeyStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

.field public n:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

.field public q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$subscribeEventListener$1;

.field public final v:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;

.field public final w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->s:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$wrinkleRemoveAutoYiConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$wrinkleRemoveAutoYiConfig$2;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$subscribeEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$subscribeEventListener$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->u:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$subscribeEventListener$1;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->v:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;

    return-void
.end method

.method public static F6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_9

    if-eqz p3, :cond_5

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_6

    :goto_2
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "one_key_wrinkle_remove"

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    const-string v4, "portrait"

    const-string p0, "portrait"

    const-string p1, "wrinkle_remove"

    const-string p2, "auto_wrinkle_remove"

    const-string p3, "wrinkle_remove"

    const-string p4, "auto_wrinkle_remove"

    invoke-interface/range {v0 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V
    .locals 17

    and-int/lit8 v0, p4, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p2, v15

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    move/from16 v3, p1

    invoke-static {v1, v3, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    invoke-virtual {v4}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->z6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    if-eqz v3, :cond_5

    if-nez p2, :cond_9

    if-eqz p3, :cond_5

    move-object v0, v15

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v2, :cond_6

    :goto_2
    if-nez v3, :cond_2

    const-string v3, "one_key_wrinkle_remove"

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    const-string v5, "portrait"

    iget-object v6, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v8, "portrait"

    const-string v9, "wrinkle_remove"

    const-string v10, "auto_wrinkle_remove"

    iget-object v11, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v12, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v13, "wrinkle_remove"

    const-string v14, "auto_wrinkle_remove"

    const p4, 0x3f000

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    invoke-static/range {v2 .. v21}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v15

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    move-object v3, v15

    goto :goto_1

    :cond_9
    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->d:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v1, "effectProvider"

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->B0()Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->o:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->B0()Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->n:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->y6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initData$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initData$1$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->C6()V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->v:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->j:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->c(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;)V

    :cond_2
    iget-object v5, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v5, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v5}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->n:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_5

    :goto_2
    invoke-interface {v5}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$2;

    invoke-direct {v1, v5}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$2;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->y6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-interface {v5}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$3;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->f:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_4

    move-object v4, v0

    :goto_3
    const-string v1, "wrinkle_remove_auto"

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->u:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$subscribeEventListener$1;

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$init$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$init$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    return-void

    :cond_4
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "currentLoadState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final C6()V
    .locals 2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$loadData$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$loadData$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final D6(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, p1, v2}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->E6(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v3

    int-to-float v2, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, v4, v2, v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->K5(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;FZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E6(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->s:Ljava/util/Set;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H6()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->b(Z)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->c(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->z6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    iget-object v7, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    :goto_2
    const-string v5, "auto_wrinkle_remove"

    iget-object v4, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v1, "portrait"

    const-string v0, "wrinkle_remove"

    invoke-static {v7, v1, v0, v5, v4}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->e(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    const/4 v0, 0x4

    invoke-static {p0, v3, v1, v2, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->b(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I6(Lcom/xt/retouch/baseui/view/OneKeyStatus;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->z6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-ne p1, v0, :cond_0

    const-string v1, "on"

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v0, v1, v2}, Lcom/xt/edit/api/IEditReport;->b5(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->d:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->W(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$updateOneKeyStatus$2;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$updateOneKeyStatus$2;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;Lcom/xt/retouch/baseui/view/OneKeyStatus;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->w6()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final w6()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;->d5()V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->y6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->s:Ljava/util/Set;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->K5(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;FZ)V

    invoke-virtual {p0, v5, v3}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->E6(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->a(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->S3()V

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->o:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    return-object v0
.end method
