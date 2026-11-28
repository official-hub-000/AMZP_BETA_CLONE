.class public final Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;
.super Lcom/vega/ui/activity/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;

.field public static final w:Ljava/lang/String;


# instance fields
.field public o:Lcom/vega/aimoment/widget/StyleVideoSlideView;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/StyleVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public final u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->v:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;

    const-string v0, "AiMomentStyleVideoPreViewActivity"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "aimoment_video_key"

    sput-object v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/activity/ViewModelActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    const v0, 0x7f0c006c

    iput v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->u:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_style_AiMomentStyleVideoPreViewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)Landroid/content/Intent;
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

.method public static com_vega_aimoment_style_AiMomentStyleVideoPreViewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->u:I

    return v0
.end method

.method public final g1(Landroid/content/Intent;)V
    .locals 15

    const-class v0, Lcom/vega/aimoment/setting/AIMomentStyleCradConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ListStyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ListStyleData;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aimoment/setting/StyleData;

    invoke-virtual {v6}, Lcom/vega/aimoment/setting/StyleData;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/aimoment/setting/VideoData;

    new-instance v5, Lcom/vega/aimoment/model/StyleVideoItem;

    invoke-virtual {v6}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/aimoment/setting/StyleData;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->a()Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v5 .. v14}, Lcom/vega/aimoment/model/StyleVideoItem;-><init>(Lcom/vega/aimoment/setting/StyleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_3

    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final h1(Landroid/view/View;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0934b5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aimoment/widget/StyleVideoSlideView;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->o:Lcom/vega/aimoment/widget/StyleVideoSlideView;

    invoke-static {p0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->INVOKEVIRTUAL_com_vega_aimoment_style_AiMomentStyleVideoPreViewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->Companion:Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->AI_MOMENT_DEFAULT_STYLE:Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->INVOKEVIRTUAL_com_vega_aimoment_style_AiMomentStyleVideoPreViewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/vega/aimoment/model/StyleVideoItem;

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    if-nez v3, :cond_4

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/aimoment/model/StyleVideoItem;->a:Lcom/vega/aimoment/setting/StyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    :goto_1
    iput v3, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->q:I

    iget-object v2, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->o:Lcom/vega/aimoment/widget/StyleVideoSlideView;

    const/4 v3, 0x0

    const-string v1, "videoSlideView"

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    new-instance v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$1;-><init>(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)V

    invoke-virtual {v2, v0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->setSlideViewListener(Lcom/vega/aimoment/widget/slideview/SlideViewListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->o:Lcom/vega/aimoment/widget/StyleVideoSlideView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    iget v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->q:I

    if-nez v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_3
    const v0, 0x7f092879

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$2;-><init>(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v0, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iput v1, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    :goto_4
    iget-object v2, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->i:Lcom/vega/ui/widget/VerticalViewPager;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lcom/vega/ui/widget/VerticalViewPager;->setOffscreenPageLimit(I)V

    new-instance v1, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;

    invoke-direct {v1, v3}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoSlideView;)V

    new-instance v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoSlideView;Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;Lcom/vega/ui/widget/VerticalViewPager;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget v0, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/VerticalViewPager;->setCurrentItem(I)V

    goto :goto_3

    :cond_9
    iput v5, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    goto :goto_4

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    iget-object v0, v2, Lcom/vega/aimoment/model/StyleVideoItem;->f:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
.end method

.method public final k1()V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    iget v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->q:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->a:Lcom/vega/aimoment/setting/StyleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-string v0, "back"

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->l1(Ljava/lang/String;)V

    return-void
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->t:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->s:J

    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->p:Ljava/util/List;

    iget v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->q:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/model/StyleVideoItem;

    sget-object v2, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/aimoment/model/StyleVideoItem;->a:Lcom/vega/aimoment/setting/StyleData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/vega/aimoment/model/StyleVideoItem;->f:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aimoment/util/AiMomentReport;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/util/ReportVideoData;

    move-result-object v3

    new-instance v4, Lcom/vega/aimoment/report/AiMomentStyleDetail;

    iget v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->s:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v3, :cond_0

    iget-object v8, v3, Lcom/vega/aimoment/util/ReportVideoData;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/aimoment/util/ReportVideoData;->b:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/aimoment/util/ReportVideoData;->c:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/aimoment/util/ReportVideoData;->d:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/aimoment/util/ReportVideoData;->e:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Lcom/vega/aimoment/report/AiMomentStyleDetail;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->r:I

    return-void

    :cond_0
    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    goto :goto_2

    :cond_1
    move-object v1, v12

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v12

    goto :goto_1
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->k1()V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x700

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->r:I

    if-eqz v0, :cond_0

    const-string v0, "exit"

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->l1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->t:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->r:I

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->o:Lcom/vega/aimoment/widget/StyleVideoSlideView;

    if-nez v0, :cond_0

    const-string v0, "videoSlideView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->c()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->com_vega_aimoment_style_AiMomentStyleVideoPreViewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)V

    return-void
.end method
