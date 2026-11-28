.class public final Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView$textItemAdapter$2;->e:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView$textItemAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->a:Lkotlin/Lazy;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->p:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextGridSpanSizeLookup;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public final getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    return-object v0
.end method

.method public final setNeedFooter(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->j:Z

    return-void
.end method

.method public final setTextFontEventCallback(Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    return-void
.end method

.method public final setTextFontLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
