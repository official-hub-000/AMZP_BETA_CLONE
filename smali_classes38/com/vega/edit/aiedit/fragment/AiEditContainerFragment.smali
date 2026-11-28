.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;
.super Lcom/vega/ui/BaseFragment;


# static fields
.field public static final synthetic l:I


# instance fields
.field public f:Z

.field public g:Z

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d4(Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$dismissAnimation$animationListener$1;

    move-object/from16 v0, p1

    invoke-direct {v7, v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$dismissAnimation$animationListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/ui/fragment/BaseDialogFragment;->j:Lcom/vega/ui/fragment/BaseDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move v12, v10

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v16, v10

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v9, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v4, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v8, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public final e4()Lcom/vega/edit/aiedit/AiEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel;

    return-object v0
.end method

.method public final f4(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->h:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->i:Landroid/view/View;

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$showAnimation$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$showAnimation$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/2IG;

    invoke-direct {v0, v4}, LX/2IG;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final finish()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->g:Z

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$finish$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$finish$1;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->d4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->finish()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0497

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->k6(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->release()V

    iget-object v1, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->d:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;->b(Z)V

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->c:Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-interface {v0}, Lcom/vega/aimoment/IAiMomentGenEditorService;->clean()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->f:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->f:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v8, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092586

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f090c99

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090c5f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/CompoundButton;

    const v0, 0x7f090b48

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f090e7a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0944f5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f090de1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RadioButton;

    const v0, 0x7f0909e5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    const v0, 0x7f0937ea

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v5, v7, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->h:Landroid/view/View;

    iput-object v1, v7, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->i:Landroid/view/View;

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    const/4 v12, 0x1

    iput-boolean v12, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->r:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$1;

    invoke-direct {v1, v14}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    new-instance v0, LX/2IF;

    invoke-direct {v0, v7, v3}, LX/2IF;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0818f5

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v5, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$3;

    invoke-direct {v5, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$3;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IAiMomentUiFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/IAiMomentUiFactory;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aimoment/IAiMomentUiFactory;->g(Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x2

    new-array v13, v0, [Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/vega/edit/aiedit/fragment/LazyFragment;->e:Lcom/vega/edit/aiedit/fragment/LazyFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/LazyFragment;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/fragment/LazyFragment;-><init>()V

    iput-object v1, v0, Lcom/vega/edit/aiedit/fragment/LazyFragment;->c:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    aput-object v0, v13, v11

    sget-object v0, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;->q:Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;

    invoke-direct {v1}, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/CommonLynxFragment;->e4(Lorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v0, "open_time"

    invoke-virtual {v15, v0, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v15}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/CommonLynxFragment;->f4(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/LazyFragment;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/fragment/LazyFragment;-><init>()V

    iput-object v1, v0, Lcom/vega/edit/aiedit/fragment/LazyFragment;->c:Landroidx/fragment/app/Fragment;

    aput-object v0, v13, v12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$4;

    invoke-direct {v0, v13, v1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$4;-><init>([Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->q:I

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {v3, v11}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;

    invoke-direct {v0, v9, v10, v2, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;-><init>(Landroid/widget/RadioButton;Lcom/vega/lvui/widget/TabIndicator;Landroid/widget/RadioButton;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->q:I

    if-ne v0, v12, :cond_1

    invoke-virtual {v2, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->q:I

    if-nez v0, :cond_4

    move-object v1, v9

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v10, v1, v11, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    new-instance v0, LX/2II;

    invoke-direct {v0, v3}, LX/2II;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, LX/2IJ;

    invoke-direct {v0, v3}, LX/2IJ;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$8;

    invoke-direct {v0, v8, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$8;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->f4(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$9;

    invoke-direct {v0, v8, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$9;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$1;

    invoke-direct {v0, v8, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$1;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$2;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;

    invoke-direct {v1, v8, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;

    invoke-direct {v1, v8, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$5;

    invoke-direct {v0, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$5;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$6;

    invoke-direct {v1, v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$6;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2IK;

    invoke-direct {v0}, LX/2IK;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v1, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->c:Lcom/vega/aimoment/IAiMomentGenEditorService;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v1, v0}, Lcom/vega/aimoment/IAiMomentGenEditorService;->d(Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;)V

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->B:Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    const/16 v0, 0xca

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->j(I)V

    :goto_1
    iget-object v1, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->B:Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->q(Lcom/vega/cutsameedit/api/TemplateGenTaskListener;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->a()V

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2I6;

    invoke-direct {v0, v2}, LX/2I6;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v3}, Lcom/vega/edit/aiedit/AiEditViewModel;->l6(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->A:Ljava/lang/String;

    return-void

    :cond_3
    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    const/16 v0, 0xc9

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->j(I)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto/16 :goto_0
.end method
