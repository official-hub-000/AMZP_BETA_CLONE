.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;,
        Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PopularScriptChapter;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->i:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    iget-object v7, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->i:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120a2a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const-string v0, " *"

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v8, 0x21

    invoke-virtual {v9, v1, v10, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v9, v1, v10, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v0, 0xe

    invoke-direct {v1, v0, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v9, v1, v10, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v1}, Landroid/text/style/SuperscriptSpan;-><init>()V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v9, v1, v10, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3LV;

    invoke-direct {v0, p1}, LX/3LV;-><init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    new-instance v0, LX/3LU;

    invoke-direct {v0, p2, v7, v2}, LX/3LU;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    new-instance v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$addTextChangedListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$addTextChangedListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/publish/template/publish/model/PopularScriptChapter;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->d:Landroid/content/Context;

    const v0, 0x7f1211c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v7, 0x15e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;

    invoke-direct {v0, v6, v7}, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter;

    invoke-direct {v2}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter;-><init>()V

    iget-object v0, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/templatepublish/widget/CommonItemDecoration;

    invoke-direct {v0}, Lcom/vega/templatepublish/widget/CommonItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->b:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter;->i:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->i:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;

    invoke-interface {v0, p2}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;->G0(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;

    const v1, 0x7f0c075f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v2
.end method
