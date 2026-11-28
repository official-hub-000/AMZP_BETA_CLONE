.class public final synthetic LX/0XB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XB;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0XB;->b:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0XB;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/0XB;->b:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v8, :cond_3

    sget-object v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycleKt$reportItemShow$1$1$1;->b:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycleKt$reportItemShow$1$1$1;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :goto_0
    const/4 v1, 0x1

    if-gt v7, v3, :cond_0

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycleKt$reportItemShow$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    :goto_1
    if-gt v7, v3, :cond_1

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycleKt$reportItemShow$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    :cond_2
    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->f0(Landroid/app/Activity;II)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method
