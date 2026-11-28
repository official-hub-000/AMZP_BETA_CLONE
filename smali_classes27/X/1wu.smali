.class public final synthetic LX/1wu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/LinkTutorialPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/LinkTutorialPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wu;->a:Lcom/vega/export/edit/LinkTutorialPresenter;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    iget-object v1, p0, LX/1wu;->a:Lcom/vega/export/edit/LinkTutorialPresenter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/export/edit/LinkTutorialPresenter;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/export/edit/LinkTutorialPresenter;->a()V

    return-void
.end method
