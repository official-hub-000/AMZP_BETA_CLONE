.class public final synthetic LX/2IP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/fragment/BaseDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/fragment/BaseDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IP;->a:Lcom/vega/ui/fragment/BaseDialogFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/2IP;->a:Lcom/vega/ui/fragment/BaseDialogFragment;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/fragment/BaseDialogFragment;->finish()V

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
