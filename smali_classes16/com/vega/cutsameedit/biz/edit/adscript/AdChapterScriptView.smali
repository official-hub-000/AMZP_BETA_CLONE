.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView$tvScriptTag$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView$tvScriptTag$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView$rvScripts$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView$rvScripts$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->b:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c015d

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->getRvScripts()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final getRvScripts()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method private final getTvScriptTag()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method


# virtual methods
.method public final getCurData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/Script;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMAdapter()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    return-object v0
.end method
