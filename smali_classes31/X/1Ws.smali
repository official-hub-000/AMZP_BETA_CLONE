.class public final synthetic LX/1Ws;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ws;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Ws;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->i4()Lcom/xt/edit/vega/VegaEditLogic;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/vega/VegaEditLogic;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
