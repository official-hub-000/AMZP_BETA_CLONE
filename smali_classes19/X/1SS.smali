.class public final synthetic LX/1SS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/TopMorePopup;

.field public final synthetic b:Lcom/vega/ui/dialog/TopMoreItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/TopMorePopup;Lcom/vega/ui/dialog/TopMoreItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SS;->a:Lcom/vega/ui/dialog/TopMorePopup;

    iput-object p2, p0, LX/1SS;->b:Lcom/vega/ui/dialog/TopMoreItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1SS;->a:Lcom/vega/ui/dialog/TopMorePopup;

    iget-object v0, p0, LX/1SS;->b:Lcom/vega/ui/dialog/TopMoreItem;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/ui/dialog/TopMorePopup;->a:Lcom/vega/ui/actionsheet/OnItemClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/actionsheet/OnItemClickListener;->a(Landroid/app/Dialog;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
