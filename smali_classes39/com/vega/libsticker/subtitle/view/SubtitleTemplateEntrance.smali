.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;,
        Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edit/base/dock/NewPanel;

.field public b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public c:Landroid/view/View;

.field public d:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

.field public f:Z

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/ui/MaterialRecycleView;

.field public i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

.field public j:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroidx/appcompat/widget/AppCompatImageView;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

.field public q:Landroid/view/View;

.field public r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public s:Z

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->t:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$templateCategoryId$2;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$templateCategoryId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->x:Lkotlin/Lazy;

    return-void
.end method

.method private final getTemplateCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v1, :cond_0

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->t:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->v(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/NewPanel;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Landroid/view/View;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLkotlin/jvm/functions/Function4;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/NewPanel;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Landroid/view/View;",
            "Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;",
            "Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->a:Lcom/vega/edit/base/dock/NewPanel;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object v3, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c:Landroid/view/View;

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->e:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    move/from16 v2, p5

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->f:Z

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->d:Lkotlin/jvm/functions/Function4;

    const v1, 0x7f093913

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    iput-object v5, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    const-string v1, "templateRetryOrEmpty"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_0
    new-instance v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$1;

    invoke-direct {v4, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    const-wide/16 v1, 0x12c

    invoke-static {v5, v1, v2, v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const-string v5, "subtitleViewModel"

    if-nez v7, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1
    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    iget-object v8, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F6()Z

    move-result v9

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x4c

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    new-instance v11, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$remoteAdapter$1;

    invoke-direct {v11, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$remoteAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$remoteAdapter$2;

    invoke-direct {v12, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$remoteAdapter$2;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v12}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljavax/inject/Provider;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    new-instance v7, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    const/16 v4, 0xe

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    iget-object v10, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v10, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_4
    new-instance v12, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$2;

    invoke-direct {v12, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$2;-><init>(Ljava/lang/Object;)V

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;-><init>(IILcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    const v4, 0x7f093910

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/MaterialRecycleView;

    iput-object v5, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    const-string v8, "templateRecycleView"

    if-nez v5, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    new-instance v4, Lcom/vega/libsticker/subtitle/panel/AnimationItemDecoration;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lcom/vega/libsticker/subtitle/panel/AnimationItemDecoration;-><init>(I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v6, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v6, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_6
    new-instance v5, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v7}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v5, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_7
    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v4, :cond_8

    const-string v4, "templateAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_8
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v5, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v5}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v4, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_9
    invoke-virtual {v5, v4}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;

    invoke-direct {v4, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    iput-object v4, v5, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->j:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v5, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_a
    new-instance v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;

    invoke-direct {v4, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const v4, 0x7f09345c

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    const/16 v7, 0x10

    const/16 v6, 0x30

    const-string v5, "showMoreTemplate"

    if-eqz v0, :cond_e

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v4, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_b
    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v4, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    move-object v3, v0

    goto :goto_1

    :cond_e
    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v4, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_f
    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v4, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_10
    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final c()Z
    .locals 5

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->m:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->d:Lkotlin/jvm/functions/Function4;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "openSubPanelDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v0, "templateMorePanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onBackPressed$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onBackPressed$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    invoke-interface {v4, v2, v1, v3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final d(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v2, 0x0

    const-string v1, "subtitleViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    const-string v5, "default_key"

    const-string v6, "default_key"

    const-string v7, "default_key"

    const-string v8, "caption"

    move v3, p1

    move v9, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v4, 0x0

    const-string v7, "default_key"

    const-string v8, "default_key"

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_0

    const-string v0, "templateRecycleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 7

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    const-string v6, "templateAdapter"

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const-string v5, "subtitleViewModel"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_5
    :goto_0
    invoke-virtual {v3, v1, v2}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->W(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v1, "templateRecycleView"

    if-lez v3, :cond_a

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_6

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x52

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->i:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_2

    :cond_c
    move-object v4, v0

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_2

    :cond_f
    move-object v2, v0

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;->a:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->o:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_1

    const-string v0, "subtitleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->getTemplateCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->A6(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedApplyCaptionTemplateFromLocator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->s:Z

    return v0
.end method

.method public final getReportUgProject()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateAdapter()Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v0, :cond_0

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final h(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v5, "templateRetryOrEmpty"

    const-string v3, "showMoreTemplate"

    const-string v2, "templateRecycleView"

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->d(I)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;->d:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;

    if-ne p1, v1, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    const/4 v3, 0x0

    if-ne p1, v1, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->n:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$updateTemplateRecycleViewEnable$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$updateTemplateRecycleViewEnable$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v0

    goto :goto_4
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "subtitleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->a:Lcom/vega/edit/base/dock/NewPanel;

    if-nez v0, :cond_1

    const-string v0, "targetPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->j:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->j:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_1
    iput-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->u:Ljava/lang/String;

    return-void
.end method

.method public final setNeedApplyCaptionTemplateFromLocator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->s:Z

    return-void
.end method

.method public final setReportUgProject(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->v:Ljava/lang/String;

    return-void
.end method
