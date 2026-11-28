.class public final synthetic LX/2Mj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/NextFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/NextFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Mj;->a:Lcom/vega/nextfeed/NextFeed;

    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    iget-object v1, p0, LX/2Mj;->a:Lcom/vega/nextfeed/NextFeed;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/nextfeed/NextFeed;->e:Z

    iget-object v0, v1, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-object v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->l:Lcom/vega/nextfeed/NextFeedConfig$IFeedRefreshListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/NextFeedConfig$IFeedRefreshListener;->onRefresh()V

    :cond_0
    return-void
.end method
