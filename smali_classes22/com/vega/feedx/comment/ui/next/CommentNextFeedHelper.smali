.class public final Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/vega/nextfeed/NextFeed;

.field public c:Lcom/vega/nextfeed/adapter/FeedListAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
