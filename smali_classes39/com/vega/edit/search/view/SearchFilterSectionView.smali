.class public final Lcom/vega/edit/search/view/SearchFilterSectionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/view/SearchFilterSectionView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/vega/commonedit/template/utils/SearSectionInfo;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/search/view/ItemAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/view/SearchFilterSectionView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/view/SearchFilterSectionView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/search/view/SearchFilterSectionView;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/search/view/SearchFilterSectionView;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0dde

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v0, Lcom/vega/edit/search/view/SearchFilterSectionView$viewSplitLine$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/view/SearchFilterSectionView$viewSplitLine$2;-><init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/view/SearchFilterSectionView$viewName$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/view/SearchFilterSectionView$viewName$2;-><init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/view/SearchFilterSectionView$viewSubName$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/view/SearchFilterSectionView$viewSubName$2;-><init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/view/SearchFilterSectionView$viewInput$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/view/SearchFilterSectionView$viewInput$2;-><init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/view/SearchFilterSectionView$viewItemList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/view/SearchFilterSectionView$viewItemList$2;-><init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/view/ItemAdapter;

    invoke-direct {v0}, Lcom/vega/edit/search/view/ItemAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->g:Lcom/vega/edit/search/view/ItemAdapter;

    return-void
.end method

.method private final getViewItemList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method private final getViewName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getViewSplitLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewSubName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public final Q(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->g:Lcom/vega/edit/search/view/ItemAdapter;

    iget-object v0, v3, Lcom/vega/edit/search/view/ItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;

    iget-boolean v0, v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;->e:Z

    iput-boolean v0, v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final R(Lcom/vega/commonedit/template/utils/SearSectionInfo;)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateByData info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchFilterSectionView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->a:Lcom/vega/commonedit/template/utils/SearSectionInfo;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewSplitLine()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->f:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewName()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->g:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewSubName()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->h:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v2

    iget-boolean v0, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->i:Z

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->e:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewSubName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->g:Lcom/vega/edit/search/view/ItemAdapter;

    iget-object v2, p1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->d:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData item size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FilterItemAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/search/view/ItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/edit/search/view/ItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/16 v3, 0x8

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final getFilterInfo()Lcom/vega/commonedit/template/utils/SearSectionInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->a:Lcom/vega/commonedit/template/utils/SearSectionInfo;

    return-object v0
.end method

.method public final getViewInput()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewItemList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->g:Lcom/vega/edit/search/view/ItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$layoutManager$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$layoutManager$1;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-direct {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewItemList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/3Hc;

    invoke-direct {v0, p0}, LX/3Hc;-><init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->g:Lcom/vega/edit/search/view/ItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/search/view/ItemAdapter;->j:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->g:Lcom/vega/edit/search/view/ItemAdapter;

    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->a:Lcom/vega/commonedit/template/utils/SearSectionInfo;

    iput-object v0, v1, Lcom/vega/edit/search/view/ItemAdapter;->k:Lcom/vega/commonedit/template/utils/SearSectionInfo;

    return-void
.end method

.method public final setFilterInfo(Lcom/vega/commonedit/template/utils/SearSectionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/view/SearchFilterSectionView;->a:Lcom/vega/commonedit/template/utils/SearSectionInfo;

    return-void
.end method
