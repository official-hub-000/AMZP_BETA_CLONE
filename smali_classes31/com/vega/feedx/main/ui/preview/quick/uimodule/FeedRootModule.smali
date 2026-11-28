.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;
.super Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/vega/feedx/main/bean/FeedItem;

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/feedx/base/ui/BaseContentFragment;

.field public e:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$smartTemplateDetailOptConfig$2;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$smartTemplateDetailOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_uimodule_FeedRootModule_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/config/AiCommonConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedVideoInfoModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedVideoInfoModule;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092bb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x7f09198a

    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094365

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09436b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$2$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090be0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$3$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$3$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_3

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneBottomMargin:I

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0914a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->j(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$4$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$4$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0905eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$5$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$5$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091495

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_0
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$6$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$6$1;-><init>(ILcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f094377

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$7$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$7$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090dc8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$10$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$10$1;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094381

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0906c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v1, :cond_c

    new-array v0, v4, [I

    aput v3, v0, v2

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->h(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091c68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$8$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$8$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$9$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$9$1;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_f
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final c()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_0
    iget-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    const v4, 0x7f091465

    if-eqz v3, :cond_12

    const v1, 0x7f091465

    :goto_1
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCollectModule;

    invoke-direct {v0, v3, v1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCollectModule;-><init>(ZI)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAIAgentInfoModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAIAgentInfoModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_f

    :goto_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAnchorModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAnchorModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d:Lcom/vega/feedx/base/ui/BaseContentFragment;

    const/4 v3, 0x0

    if-eqz v6, :cond_e

    :goto_4
    sget-object v1, Lcom/vega/feedx/util/ConstantsKt;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->c:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_5
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_c

    const/4 v1, 0x1

    :goto_6
    iget-object v0, v6, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getNeedPurchase()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/vega/feedx/util/ExtensionsKt;->o(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getPaidTemplateUnlockMode()Lcom/vega/feedx/config/PaidTemplateUnlockMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/PaidTemplateUnlockMode;->c()Z

    move-result v5

    if-eqz v5, :cond_b

    const v1, 0x7f094387

    :goto_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;

    invoke-direct {v0, v5, v1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;-><init>(ZI)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedForwardModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedForwardModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_4
    new-instance v4, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedSurveyModule;

    invoke-direct {v1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedSurveyModule;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    if-eqz v0, :cond_a

    move-object v3, v0

    :goto_8
    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->q0()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBottomAnchorModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBottomAnchorModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_9
    return-object v2

    :cond_9
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->h(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedInspirationElementListModule;

    invoke-direct {v1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedInspirationElementListModule;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const-string v0, "infoAbility"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const v1, 0x7f094386

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    const-string v0, "enterFrom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_5

    :cond_e
    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_4

    :cond_f
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAuthorInfoOnControlAreaModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAuthorInfoOnControlAreaModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAuthorInfoModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAuthorInfoModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->j(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTitleModule;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTitleModule;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    const v1, 0x7f094365

    goto/16 :goto_1

    :cond_13
    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUserCutSameModule;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUserCutSameModule;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final e()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragmentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x60

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d:Lcom/vega/feedx/base/ui/BaseContentFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_uimodule_FeedRootModule_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_list_type_sign"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    iget v0, v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final i()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/config/AiCommonConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->z:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 5

    invoke-static {p1}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v4
.end method

.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final subModules()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const v6, 0x7f090be0

    const/4 v7, 0x0

    const v4, 0x7f09436b

    const v5, 0x7f094365

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTitleModule;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTitleModule;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAuthorInfoModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAuthorInfoModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0938a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTeamForwardModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTeamForwardModule;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09330c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092bb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x7f09198a

    invoke-virtual {v3, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$2$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0914a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->j(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$3$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$3$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-object v2

    :cond_b
    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUserCutSameModule;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUserCutSameModule;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedForwardModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedForwardModule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAuthorInfoModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAuthorInfoModule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCollectModule;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    invoke-direct {v1, v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCollectModule;-><init>(ZI)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->a(Ljava/util/List;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAnchorModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAnchorModule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$subModules$2$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$subModules$2$1$1;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->c()Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    if-eqz v0, :cond_11

    :cond_f
    :goto_1
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0, v3}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->b(Ljava/util/List;)V

    :cond_10
    return-object v3

    :cond_11
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094377

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_12

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v7, :cond_15

    :cond_12
    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x14

    if-eqz v1, :cond_14

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_1

    :cond_15
    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    goto :goto_2

    :cond_16
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->c()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->f:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0, v1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->b(Ljava/util/List;)V

    :cond_17
    return-object v1
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
