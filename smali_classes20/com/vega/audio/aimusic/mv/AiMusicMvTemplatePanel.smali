.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/panel/SegmentLoopPlayable;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public final C:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

.field public final D:I

.field public final E:I

.field public F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Lcom/google/android/material/appbar/AppBarLayout;

.field public x:Landroid/view/View;

.field public y:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz p3, :cond_1

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->r:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->u:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$mvTemplatesAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$mvTemplatesAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$mvTemplatesAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$mvTemplatesAdapter$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->C:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x53

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->D:I

    const/16 v0, 0x49

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->E:I

    const-string v0, "edit_page"

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->F:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->r6()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->G:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    goto :goto_0
.end method

.method public static k0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 13

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v7, p3

    move-object v6, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v6, v12

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v7, v12

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v10, v12

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v11, v12

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->r6()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v2

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_4

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d()Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_0
    if-nez v7, :cond_5

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getMvTemplateName(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getMusicItemId(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->p6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v9

    if-nez v10, :cond_6

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getLyricsTemplateId(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getIsCustomLyrics(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_7
    :goto_2
    const-string v5, "mv_edit"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    move-object v10, v12

    goto :goto_2

    :cond_9
    move-object v7, v12

    :cond_a
    move-object v8, v12

    goto :goto_1

    :cond_b
    move-object v6, v12

    goto :goto_0
.end method


# virtual methods
.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->j0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c0f9e

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090e45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->v:Landroid/view/View;

    const v0, 0x7f090e91

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090564

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->w:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f09074d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->x:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->w:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Tn;

    invoke-direct {v0, p0}, LX/0Tn;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    const v0, 0x7f091f1d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081a5e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/3pC;

    invoke-direct {v0, p0}, LX/3pC;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092a9a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->z:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->A:Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/1uo;

    invoke-direct {v0, p0}, LX/1uo;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092ee4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v4, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f122c51

    const v0, 0x7f060640

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/3pB;

    invoke-direct {v0, p0}, LX/3pB;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_0
    iput-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->y:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f093166

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    iput-object v6, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->C:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    invoke-virtual {p0, v5}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->l0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;)I

    move-result v4

    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v2, p0, v6, v4, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;

    invoke-direct {v1, v2, v5}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;-><init>(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;

    invoke-direct {v0, p0, v5, v2, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initVarUi$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initVarUi$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initVarUi$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initVarUi$2;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initVarUi$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initVarUi$3;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final X()V
    .locals 12

    move-object v3, p0

    invoke-super {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v1, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ai_music_mv_templates_open_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v3, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->F:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->F:Ljava/lang/String;

    const-string v0, "edit_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->d:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$3;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$3;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/MvListState;->a:Lcom/vega/audio/aimusic/model/MvListState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1;

    invoke-direct {v9, v3, v8}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v4, "page_show"

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->k0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/panel/SegmentLoopPlayState;->b:Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    return-object v0
.end method

.method public final f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final j0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0W0;

    invoke-direct {v0, p0}, LX/0W0;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onPanelClosed$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onPanelClosed$2;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final l()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;)I
    .locals 8

    iget-object v4, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41480000    # 12.5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-virtual {v4, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    :goto_0
    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v7, v0

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->D:I

    const/high16 v6, 0x40900000    # 4.5f

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    div-int v0, v7, v1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    iget v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->E:I

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    div-int v0, v7, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->D:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v2, v7

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->n:Ljava/lang/Integer;

    mul-float/2addr v2, v6

    float-to-int v1, v2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_1
    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$setupRvGridLayoutParams$1$1;

    invoke-direct {v0, p1, v3, v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$setupRvGridLayoutParams$1$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final onBackPressed()Z
    .locals 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->j0()V

    const-string v3, "apply"

    const/4 v4, 0x0

    iget-object v1, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->G:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->r6()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->k0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-super {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->v:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int/2addr v3, v2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->x:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method
