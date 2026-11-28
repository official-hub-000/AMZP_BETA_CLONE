.class public final synthetic LX/3Z0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/LynxPullRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Z0;->a:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    iget-object v0, p0, LX/3Z0;->a:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->d(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V

    return-void
.end method
