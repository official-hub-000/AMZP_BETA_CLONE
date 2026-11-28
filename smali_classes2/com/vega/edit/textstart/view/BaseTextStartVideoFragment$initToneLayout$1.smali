.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_1

    sget-object v4, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    iget-object v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1$1;

    iget-object v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/audio/textstart/DialogUtils;->e(Landroid/content/Context;Lcom/vega/editorapi/bean/TextStartSource;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-boolean v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->g0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->g0:Z

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more_tone"

    invoke-static {v1, v0}, Lcom/vega/audio/textstart/TextStartReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "none"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t0:Ljava/lang/String;

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C:Landroid/view/View;

    const-string v1, "globalMask"

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextCacheABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->needLimit()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextCacheABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->getAuditionUsersTextMaxSize()I

    move-result v1

    :goto_2
    const/4 v13, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v11, :cond_6

    invoke-virtual {v11, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v13

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tone_panel_opt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    new-instance v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$2;

    invoke-direct {v3, v2, v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$4;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-interface/range {v7 .. v21}, Lcom/vega/edit/base/dock/IPanelProvider;->u(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;

    move-result-object v6

    new-instance v0, LX/0gc;

    invoke-direct {v0, v2, v4}, LX/0gc;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v13, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JiAxcbfYT8AuWl9S2dvHk5L34KV7ZN+YXH5jbYjBbsQ=="

    invoke-direct {v9, v13, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/BaseDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_5
    move-object v6, v0

    goto/16 :goto_5

    :cond_6
    move-object v10, v5

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->f()I

    move-result v1

    goto/16 :goto_2

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
