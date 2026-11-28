.class public final synthetic LX/2R0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2R0;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iput-object p3, p0, LX/2R0;->b:Ljava/util/List;

    iput-boolean p4, p0, LX/2R0;->c:Z

    iput-boolean p5, p0, LX/2R0;->d:Z

    iput-object p1, p0, LX/2R0;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/2R0;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-object v5, p0, LX/2R0;->b:Ljava/util/List;

    iget-boolean v4, p0, LX/2R0;->c:Z

    iget-boolean v3, p0, LX/2R0;->d:Z

    iget-object v2, p0, LX/2R0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Lcom/vega/nextfeed/adapter/FeedListAdapter;->r:Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, LX/2Mn;

    invoke-direct {v0, v4, v6, v3, v2}, LX/2Mn;-><init>(ZLcom/vega/nextfeed/adapter/FeedListAdapter;ZLandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v5, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
