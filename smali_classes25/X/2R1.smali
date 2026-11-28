.class public final synthetic LX/2R1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2R1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/2R1;->b:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iput-object p3, p0, LX/2R1;->c:Ljava/util/List;

    iput-boolean p4, p0, LX/2R1;->d:Z

    iput-boolean p5, p0, LX/2R1;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/2R1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/2R1;->b:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-object v3, p0, LX/2R1;->c:Ljava/util/List;

    iget-boolean v4, p0, LX/2R1;->d:Z

    iget-boolean v5, p0, LX/2R1;->e:Z

    new-instance v0, LX/2R0;

    invoke-direct/range {v0 .. v5}, LX/2R0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
