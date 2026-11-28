.class public final synthetic LX/0j2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTransSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseTransSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0j2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->E4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    :cond_0
    invoke-virtual {v3, v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->h5(Z)V

    new-instance v2, Lcom/vega/edit/search/BaseTransSearchFragment$initObserver$1$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/search/BaseTransSearchFragment$initObserver$1$1;-><init>(Lcom/vega/edit/search/BaseTransSearchFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
