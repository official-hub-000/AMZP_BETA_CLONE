.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1$smoothScrollToPosition$smoothScroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1$smoothScrollToPosition$smoothScroller$1;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F

    move-result v1

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final getHorizontalSnapPreference()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$1$smoothScrollToPosition$smoothScroller$1;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
