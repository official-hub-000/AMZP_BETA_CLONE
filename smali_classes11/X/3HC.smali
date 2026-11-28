.class public final synthetic LX/3HC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HC;->a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 3

    iget-object v1, p0, LX/3HC;->a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n6(Lcom/vega/container/session/core/ISession;Z)V

    return-void
.end method
