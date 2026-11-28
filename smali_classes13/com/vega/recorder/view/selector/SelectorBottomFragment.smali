.class public final Lcom/vega/recorder/view/selector/SelectorBottomFragment;
.super Lcom/vega/recorder/view/common/CommonBottomFragment;


# static fields
.field public static final synthetic M:I


# instance fields
.field public final I:Landroidx/lifecycle/ViewModelLazy;

.field public final J:Landroidx/lifecycle/ViewModelLazy;

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/vega/recorder/view/panel/BasePanel;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/selector/SelectorBottomFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->I:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/selector/SelectorBottomFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->J:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$mediaRecorderData$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$mediaRecorderData$2;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->K:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_selector_SelectorBottomFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/VgXcBoyEbdP4YKmkFJQNBpO86kjZufikdloxPX+Rzx"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_selector_SelectorBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final I4(Landroid/view/View;)Lcom/vega/recorder/view/common/CommonViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/view/common/CommonViewHolder;

    invoke-direct {v2, p1}, Lcom/vega/recorder/view/common/CommonViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e64

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e66

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/CommonViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e8b

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/CommonViewHolder;->m:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09169b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->f:Landroid/widget/TextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909a0

    const-class v0, Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/record/ShutterButton;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v4, 0x7f0924a7

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e65

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/CommonViewHolder;->o:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0907b0

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094195

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e70

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->j:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935ea

    const-class v0, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/CommonViewHolder;->p:Landroid/view/View;

    return-object v2
.end method

.method public final Q4(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-super {p0, v0, p2}, Lcom/vega/recorder/view/common/CommonBottomFragment;->Q4(Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_media_path"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_media_duration"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3669

    invoke-static {v1, v2, v0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_selector_SelectorBottomFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    return-void
.end method

.method public final R4(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/recorder/view/common/CommonViewHolder;

    iget-object v2, v1, Lcom/vega/recorder/view/common/CommonViewHolder;->m:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f092e8b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092e8c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/vega/recorder/view/common/CommonBottomFragment;->T4(Landroid/view/View;Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final W4(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/recorder/view/common/CommonBottomFragment;->W4(Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/MainPageToolConfig;->isCameraToolVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->M4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->m:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final Y4()V
    .locals 11

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->N()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateBottomViewGroupPos preViewBottom = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LvRecorder.BaseBottomFragment"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->h4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/high16 v10, 0x42700000    # 60.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const v7, 0x7f092ea1

    const-string v6, ""

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    if-lez v8, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f093774

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    new-array v1, v4, [I

    const/4 v0, 0x0

    :goto_3
    aput v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    const/4 v0, 0x1

    aget v0, v1, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_6
    add-int/2addr v8, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v8

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateBottomViewGroupPos marginBottom:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v1, v4, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final b5(I)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a40

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c5(I)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ea1

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d5()V
    .locals 7

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->J:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    :goto_0
    cmp-long v0, v2, v4

    const-string v6, "LvRecorder.BaseBottomFragment"

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->I()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->h()J

    move-result-wide v4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " media time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateRecordTime maxRecordTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/record/ShutterButton;->setMaxRecordDuration(J)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    const v5, 0x7f090a40

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/widget/ScrollTabLayout;

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const v0, 0x7f122ffd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f122ffe

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/recorder/widget/ScrollTabLayout;->setData(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/recorder/widget/ScrollTabLayout;->d()V

    invoke-virtual {v2}, Lcom/vega/recorder/widget/ScrollTabLayout;->c()V

    invoke-virtual {v2, v11}, Lcom/vega/recorder/widget/ScrollTabLayout;->setTextSize(F)V

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ea1

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/widget/ScrollTabLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f121255

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/widget/ScrollTabLayout;->setData(Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/recorder/widget/ScrollTabLayout;->c:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e9d

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-static {}, Lcom/vega/recorder/base/constant/RecordTime;->values()[Lcom/vega/recorder/base/constant/RecordTime;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v0, v7, v2

    iget v12, v0, Lcom/vega/recorder/base/constant/RecordTime;->b:I

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    aput-object v0, v1, v9

    invoke-virtual {p0, v12, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v6}, Lcom/vega/recorder/widget/ScrollTabLayout;->setData(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/vega/recorder/widget/ScrollTabLayout;->d()V

    invoke-virtual {v8}, Lcom/vega/recorder/widget/ScrollTabLayout;->c()V

    invoke-virtual {v8, v11}, Lcom/vega/recorder/widget/ScrollTabLayout;->setTextSize(F)V

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/common/CommonBottomFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/recorder/util/LvRecordReporter;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->N4()V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909d2

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final q4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->q4()V

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/PropsPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/panel/bottom/PropsPanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->L:Lcom/vega/recorder/view/panel/BasePanel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initBottomPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initBottomPanel$1;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v4, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->t6()V

    return-void
.end method

.method public final r4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->r4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_selector_SelectorBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_default_record_type"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :goto_0
    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a40

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {v0, v4, v2}, Lcom/vega/recorder/widget/ScrollTabLayout;->b(IZ)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->l6(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ea1

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {v0, v2, v2}, Lcom/vega/recorder/widget/ScrollTabLayout;->b(IZ)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/base/constant/RecordTime;->c:Lcom/vega/recorder/base/constant/RecordTime;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->l6(Lcom/vega/recorder/base/constant/RecordTime;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e9d

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/widget/ScrollTabLayout;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/vega/recorder/widget/ScrollTabLayout;->b(IZ)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909a0

    const-class v0, Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/record/NewShutterButton;->r(Z)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->q:Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final s4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->s4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->M4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->m:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/3tM;

    invoke-direct {v0, p0}, LX/3tM;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->M4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->m:Landroid/view/View;

    if-nez v3, :cond_1

    :goto_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a40

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/widget/ScrollTabLayout;

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildListener$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildListener$2;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/widget/ScrollTabLayout;->setListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e9d

    const-class v0, Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/widget/ScrollTabLayout;

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildListener$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildListener$3;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/widget/ScrollTabLayout;->setListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909d4

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3su;

    invoke-direct {v0, p0}, LX/3su;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/MainPageToolConfig;->isCameraToolVisible()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final t4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->t4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v2, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$2;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$3;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$4;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$5;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorBottomFragment;->J:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v3, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$6;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$initChildObserver$7;-><init>(Lcom/vega/recorder/view/selector/SelectorBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/selector/SelectorBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
