.class public final synthetic LX/1Wt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wt;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Wt;->a:Lcom/xt/edit/CoreConsoleFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->m4()V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->O:Z

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;

    invoke-direct {v0, v2, p1}, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Ljava/lang/Integer;)V

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->E1:Lkotlin/jvm/functions/Function0;

    return-void
.end method
