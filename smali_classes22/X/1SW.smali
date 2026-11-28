.class public final synthetic LX/1SW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/actionsheet/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/actionsheet/ActionSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SW;->a:Lcom/vega/ui/actionsheet/ActionSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1SW;->a:Lcom/vega/ui/actionsheet/ActionSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/ui/actionsheet/ActionSheet;->c:Lcom/vega/ui/actionsheet/OnItemClickListener;

    if-eqz v1, :cond_0

    const-string v0, "cancel"

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/actionsheet/OnItemClickListener;->a(Landroid/app/Dialog;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
