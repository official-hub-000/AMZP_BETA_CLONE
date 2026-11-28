.class public final Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 3

    const v0, 0x7f09174a

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const v0, 0x7f091743

    if-eq p1, v0, :cond_0

    const v0, 0x7f091745

    if-eq p1, v0, :cond_0

    const v0, 0x7f09174f

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleFragment;->v4(Z)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->q7(Lcom/xt/edit/CoreConsoleViewModel;)Z

    move-result v0

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method
