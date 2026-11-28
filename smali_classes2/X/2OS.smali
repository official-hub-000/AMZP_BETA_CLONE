.class public final synthetic LX/2OS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/ui/AbstractListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/ui/AbstractListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OS;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    iget-object v1, p0, LX/2OS;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/message/ui/AbstractListFragment;->n4()V

    return-void
.end method
