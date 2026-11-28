.class public final synthetic LX/2Qy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qy;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iput-object p2, p0, LX/2Qy;->b:Ljava/util/List;

    iput-boolean p3, p0, LX/2Qy;->c:Z

    iput-boolean p4, p0, LX/2Qy;->d:Z

    iput-boolean p6, p0, LX/2Qy;->e:Z

    iput-boolean p7, p0, LX/2Qy;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/2Qy;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-object v3, p0, LX/2Qy;->b:Ljava/util/List;

    iget-boolean v4, p0, LX/2Qy;->c:Z

    iget-boolean v5, p0, LX/2Qy;->d:Z

    iget-boolean v6, p0, LX/2Qy;->e:Z

    iget-boolean v7, p0, LX/2Qy;->f:Z

    const-string v1, "FeedListAdapter"

    const-string v0, "1 next post"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->Z(Ljava/util/List;ZZZZ)V

    return-void
.end method
