.class public final synthetic LX/1U8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U8;->a:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/1U8;->a:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G6(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->c4()V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->u6()V

    goto :goto_0
.end method
