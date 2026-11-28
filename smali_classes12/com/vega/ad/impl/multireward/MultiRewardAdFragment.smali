.class public final Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;
.super Lcom/vega/lynx/CommonLynxDialogFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$Companion;,
        Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$Companion;


# instance fields
.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->o:Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/lynx/CommonLynxDialogFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->j:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$adViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$adViewModel$2;-><init>(Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;)V

    const-class v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$schema$2;->e:Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$schema$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c4()Lcom/vega/adapi/constant/AdSceneTag;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ad_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "REWARD_EDIT"

    :cond_1
    invoke-static {v0}, Lcom/vega/adapi/constant/AdSceneTag;->valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    return-object v0
.end method

.method public final e4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "draft_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->j:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/lynx/CommonLynxDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->e4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_MultiRewardAdFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "query_items_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->e4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/4 v1, -0x1

    :goto_1
    const-string v0, "panel_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->e4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_unlock_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress_storage_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "ad_scene"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "position"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "export"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/lynx/CommonLynxDialogFragment;->Y3(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ARG_KEY_PARAMS"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "data_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ARG_KEY_EXTRA_DATA"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    goto :goto_1

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 11

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->d4()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->o6(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v5

    sget-object v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->g:Z

    iget-boolean v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->g:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->i:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->h:Z

    if-nez v0, :cond_1

    sget-object v4, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :cond_0
    new-instance v5, Lcn/capcut/adloader/ads/AdError;

    const/4 v6, 0x0

    const-string v7, "back_cancel"

    const/4 v8, 0x0

    const/16 v10, 0xd

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/ad/report/AdComponentActionReportManager;->g(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->m:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    iget-boolean v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->n:Z

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->h(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onExport is null"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->h(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "no get the reward"

    goto :goto_1

    :cond_5
    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->d4()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->d4()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->e4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "extra_data"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sput-boolean v5, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->g:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v1, "Ad_Reward_MultiRewardAdFragment"

    const-string v0, "createRewardLoader"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->d4()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "extra_data"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v7, v3, v1}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->q6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;)Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v6, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->d4()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->o6(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v3

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_1

    const-string v1, "unit_id"

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "placement_id"

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->c4()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "config_settings"

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "query_items_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v1, "trigger_from"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const-string v0, "mediation_source"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v11, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$onViewCreated$1$1$1;

    invoke-direct {v11, p0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$onViewCreated$1$1$1;-><init>(Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;)V

    invoke-direct/range {v6 .. v11}, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/api/IRewardAdApi;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function4;)V

    aput-object v6, v2, v5

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/vega/lynx/CommonLynxDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method
