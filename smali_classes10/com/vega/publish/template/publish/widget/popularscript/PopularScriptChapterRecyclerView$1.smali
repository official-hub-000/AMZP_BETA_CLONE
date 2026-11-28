.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1$smoothScrollToPosition$smoothScroller$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1$smoothScrollToPosition$smoothScroller$1;-><init>(Landroid/content/Context;Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
