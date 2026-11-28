.class public final synthetic LX/3Yz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/LynxPullRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yz;->a:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    iget-object v0, p0, LX/3Yz;->a:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    check-cast p1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->b(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;)V

    return-void
.end method
