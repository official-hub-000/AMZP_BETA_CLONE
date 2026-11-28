.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->l:Z

    const-string v9, "templateMoreAdapter"

    const-string v8, "templateMorePanel"

    const/4 v5, 0x0

    if-nez v0, :cond_b

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-double v6, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v14, v1, 0x2

    new-instance v10, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

    iget-object v11, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const-string v6, "subtitleViewModel"

    if-nez v11, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v5

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d:Ljavax/inject/Provider;

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$remoteAdapter$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$remoteAdapter$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljavax/inject/Provider;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    new-instance v11, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    move v12, v14

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;-><init>(IILcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->p:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    const v0, 0x7f093910

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->o:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "templateMoreRecycleView"

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    new-instance v0, Lcom/vega/libsticker/subtitle/view/TemplateMoreItemDecoration;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/view/TemplateMoreItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v6, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_6
    new-instance v1, Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    iget-object v0, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->p:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    const v0, 0x7f0908b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->q:Landroid/view/View;

    new-instance v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2;

    invoke-direct {v4, v3}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    const-wide/16 v0, 0x12c

    invoke-static {v6, v0, v1, v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreItemExposureUtil$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreItemExposureUtil$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->l:Z

    :cond_b
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->p:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v1, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_c
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->t:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->v(Ljava/util/List;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v6, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->d:Lkotlin/jvm/functions/Function4;

    if-nez v6, :cond_d

    const-string v0, "openSubPanelDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_d
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$2;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$2;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    invoke-interface {v6, v5, v4, v3, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v4, "more_caption_template"

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-boolean v5, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->f:Z

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->getReportUgProject()Ljava/lang/String;

    move-result-object v14

    const v18, 0x1ff9fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v18}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v5, v0

    goto :goto_0
.end method
