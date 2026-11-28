.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

.field public e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

.field public f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

.field public g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

.field public h:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;


# direct methods
.method public constructor <init>(Lcom/bytedance/cux/skeleton/CuxShimmerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->h:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    return-void
.end method
