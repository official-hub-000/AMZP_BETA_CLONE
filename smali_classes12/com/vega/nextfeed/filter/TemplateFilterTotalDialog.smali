.class public final Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tab:",
        "Ljava/lang/Object;",
        "Option:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/ui/dialog/BaseBottomPanel;"
    }
.end annotation


# instance fields
.field public final h:Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter<",
            "TTab;TOption;>;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter<",
            "TTab;TOption;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->h:Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;

    const v0, 0x7f0c111e

    iput v0, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->i:I

    new-instance v0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog$filterPanelRv$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog$filterPanelRv$2;-><init>(Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->i:I

    return v0
.end method

.method public final l()V
    .locals 4

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog$initView$1;

    invoke-direct {v0}, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog$initView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;->h:Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method
