.class public abstract Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;
.super Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;


# instance fields
.field public final k:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

.field public final m:Lcom/vega/edit/base/export/view/ExportPanelManager;

.field public n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;Lcom/vega/edit/base/export/view/ExportPanelManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;Lcom/vega/edit/base/export/view/ExportPanelManager;)V

    iput-object p1, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->m:Lcom/vega/edit/base/export/view/ExportPanelManager;

    sget-object v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$storage$2;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract H()V
.end method

.method public I(Landroid/view/View;)Landroid/view/View;
    .locals 12

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->B()V

    const v0, 0x7f09191b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    move-result-object v6

    const-wide/16 v1, 0x258

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget v0, v6, v4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$1$1;-><init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->D()V

    const v0, 0x7f093fb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->y()V

    const v0, 0x7f0913b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->z()V

    const v0, 0x7f0913e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->A()V

    const v0, 0x7f091402

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->p:Landroid/widget/TextView;

    const v0, 0x7f091691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090add

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->g:Landroid/widget/CheckBox;

    const v0, 0x7f093fb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->s:Landroid/widget/TextView;

    const v0, 0x7f092c78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->t:Landroid/widget/ImageView;

    const v0, 0x7f093fb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->u:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->g:Landroid/widget/CheckBox;

    const/4 v7, 0x1

    if-nez v4, :cond_1b

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->s:Landroid/widget/TextView;

    if-nez v3, :cond_19

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->r6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getHaveDiscount()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v10, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v5, v3

    invoke-direct {v10, v5, v6}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v10, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->u:Landroid/widget/TextView;

    if-nez v4, :cond_17

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    iput v7, v0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->m:I

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    new-instance v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$2;-><init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->s:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$3;-><init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->t:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    new-instance v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$4;-><init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->g:Landroid/widget/CheckBox;

    if-eqz v1, :cond_7

    new-instance v0, LX/3GP;

    invoke-direct {v0, p0}, LX/3GP;-><init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->H()V

    const v0, 0x7f093130

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->C()Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$6;-><init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$7;

    invoke-direct {v0, v4, p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$7;-><init>(Ljava/util/List;Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_16

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/export/model/ShareType;

    iput-object v1, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->j:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_8

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_11

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    :goto_6
    iget-object v1, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->j:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->e:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_9

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareData;

    iget-object v1, v0, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->j:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_a

    :goto_a
    iget v0, v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;->m:I

    iput v2, v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;->m:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;->m:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-object p1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, -0x1

    goto :goto_a

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareData;

    iget-object v1, v0, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->e:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_d

    goto :goto_8

    :cond_e
    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareData;

    iget-object v1, v0, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->j:Lcom/vega/edit/base/export/model/ShareType;

    goto :goto_8

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareData;

    iget-object v1, v0, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_12

    goto/16 :goto_6

    :cond_13
    if-eqz v5, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareData;

    iget-object v1, v0, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->e:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_15

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->e:Lcom/vega/edit/base/export/model/ShareType;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->j:Lcom/vega/edit/base/export/model/ShareType;

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_4

    :cond_17
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->e()Ljava/lang/String;

    move-result-object v5

    new-array v3, v7, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_18
    new-array v3, v7, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f122b86

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_19
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->g()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1a
    const v0, 0x7f122b8c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1b
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->r6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v4, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_1

    :cond_1c
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->q6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->f()Z

    move-result v11

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v6, "is_promote_checked"

    invoke-virtual {v0, v6, v8}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v5, "has_force_enable_promote"

    invoke-virtual {v0, v5, v8}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "on"

    if-eqz v11, :cond_1d

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v5, v7, v8}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v6, v7, v8}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->n:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_d

    :cond_1d
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    if-eqz v10, :cond_1e

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->n:Ljava/lang/String;

    goto :goto_d

    :cond_1e
    const-string v3, "off"

    goto :goto_e
.end method

.method public b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;-><init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
