.class public final synthetic LX/1wt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/publishshare/BaseChooseTemplatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wt;->a:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    iget-object v1, p0, LX/1wt;->a:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a()V

    return-void
.end method
