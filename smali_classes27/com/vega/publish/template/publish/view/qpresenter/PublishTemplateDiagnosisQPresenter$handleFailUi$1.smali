.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    if-eqz v1, :cond_0

    const v0, 0x7f1209a9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1209aa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v1, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    const-wide/16 v6, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    invoke-static {v1, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->e:Lcom/vega/publish/template/publish/model/PreDiagnoseResult;

    const-wide/16 v4, 0x64

    const-wide/16 v2, 0xc8

    const v8, 0x7f081b0f

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    const v0, 0x42e66667    # 115.200005f

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a(FJ)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v4, v5}, Lcom/vega/ui/util/ViewExKt;->b(Landroid/view/View;J)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->e:Lcom/vega/publish/template/publish/model/PreDiagnoseResult;

    if-eqz v9, :cond_b

    iget-object v10, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v1, v10, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/model/PreDiagnoseResult;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v9}, Lcom/vega/publish/template/publish/model/PreDiagnoseResult;->c()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v0, Lcom/vega/publish/template/publish/model/RuleHit;

    new-instance v12, Lcom/vega/publish/template/publish/view/publishdiagnosis/DiagnosisFailItem;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/RuleHit;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/RuleHit;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v11, v1, v0}, Lcom/vega/publish/template/publish/view/publishdiagnosis/DiagnosisFailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_1

    :cond_a
    iget-object v11, v10, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v11, :cond_12

    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x4a

    mul-long/2addr v0, v11

    long-to-float v11, v0

    const/high16 v0, 0x430c0000    # 140.0f

    add-float/2addr v11, v0

    iput v11, v10, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j:F

    new-instance v1, Lcom/vega/publish/template/publish/view/publishdiagnosis/PublishDiagnosisFailAdapter;

    invoke-direct {v1, v9}, Lcom/vega/publish/template/publish/view/publishdiagnosis/PublishDiagnosisFailAdapter;-><init>(Ljava/util/List;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->m:F

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i(Landroid/widget/ImageView;F)V

    :cond_e
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    invoke-static {v0, v4, v5}, Lcom/vega/ui/util/ViewExKt;->b(Landroid/view/View;J)V

    :cond_f
    iget-object v4, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v1, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1$6;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1$6;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    invoke-static {v1, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget v1, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->m:F

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v1, v0

    iput v1, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->m:F

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i(Landroid/widget/ImageView;F)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_2

    :cond_13
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->k:Z

    iget v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j:F

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a(FJ)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->k:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method
