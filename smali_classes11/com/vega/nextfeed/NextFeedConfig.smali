.class public final Lcom/vega/nextfeed/NextFeedConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/NextFeedConfig$IFeedRefreshListener;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Z

.field public d:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public e:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lcom/vega/nextfeed/NextFeedConfig$IFeedRefreshListener;

.field public m:Z

.field public n:Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;

.field public o:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

.field public p:Lcom/vega/nextfeed/IFeedScrollStateListener;

.field public q:F

.field public r:Lcom/vega/nextfeed/FeedCardPerfListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/nextfeed/NextFeedConfig;->a:Z

    iput-boolean v1, p0, Lcom/vega/nextfeed/NextFeedConfig;->b:Z

    iput-boolean v1, p0, Lcom/vega/nextfeed/NextFeedConfig;->c:Z

    const/16 v0, 0xc

    iput v0, p0, Lcom/vega/nextfeed/NextFeedConfig;->h:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/nextfeed/NextFeedConfig;->i:I

    iput-boolean v1, p0, Lcom/vega/nextfeed/NextFeedConfig;->j:Z

    iput-boolean v1, p0, Lcom/vega/nextfeed/NextFeedConfig;->k:Z

    iput-boolean v1, p0, Lcom/vega/nextfeed/NextFeedConfig;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/nextfeed/adapter/FeedListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeedConfig;->d:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "listAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
