.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/airbnb/lottie/LottieAnimationView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public s:I

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;)V
    .locals 24

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->a:Landroid/app/Activity;

    iput-object v12, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    move/from16 v0, p5

    iput v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->c:I

    iput-object v11, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->d:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->e:Z

    move-object/from16 v10, p11

    iput-object v10, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p12

    iput-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p13

    iput-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->j:Lkotlin/jvm/functions/Function5;

    const v0, 0x7f0923ed

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v9, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092415

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->l:Landroid/widget/TextView;

    move/from16 v0, p8

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    :goto_0
    iput-object v7, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->m:Landroid/widget/TextView;

    move/from16 v0, p4

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    iput-object v6, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->n:Landroid/view/View;

    const v0, 0x7f09134e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->o:Landroid/widget/ImageView;

    move/from16 v0, p9

    if-lez v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :goto_2
    iput-object v4, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->p:Landroid/widget/TextView;

    const v0, 0x7f091352

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->q:Landroid/widget/TextView;

    const v0, 0x7f090991

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->r:Landroid/widget/TextView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->u:Ljava/util/List;

    const/4 v15, 0x1

    iput-boolean v15, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->v:Z

    new-instance v15, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->b()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v16

    move-object/from16 v23, v10

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v14

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v23}, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V

    iput-object v15, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->w:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->v:Z

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->d(Z)V

    iget-object v1, v13, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->w:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b(Landroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_3

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$3;

    invoke-direct {v3, v13}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$3;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$4;

    invoke-direct {v0, v13}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$4;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->b()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$1;

    invoke-direct {v1, v13}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;I)V
    .locals 16

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v1, p16

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    const/4 v9, -0x1

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    const v0, 0x8000

    and-int/2addr v0, v1

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    move-object v11, v15

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object v12, v15

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object v13, v15

    :cond_5
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object v14, v15

    :cond_6
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    :goto_0
    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v15}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;)V

    return-void

    :cond_7
    move-object/from16 v15, p15

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final b()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->w:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final d(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->v:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->v:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->j:Lkotlin/jvm/functions/Function5;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->o:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->p:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->q:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->r:Landroid/widget/TextView;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
