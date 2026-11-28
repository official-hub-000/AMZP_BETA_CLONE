.class public final synthetic LX/1SX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/actionsheet/ActionSheet;

.field public final synthetic b:Lcom/vega/ui/actionsheet/ActionSheetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/actionsheet/ActionSheet;Lcom/vega/ui/actionsheet/ActionSheetItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SX;->a:Lcom/vega/ui/actionsheet/ActionSheet;

    iput-object p2, p0, LX/1SX;->b:Lcom/vega/ui/actionsheet/ActionSheetItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1SX;->a:Lcom/vega/ui/actionsheet/ActionSheet;

    iget-object v0, p0, LX/1SX;->b:Lcom/vega/ui/actionsheet/ActionSheetItem;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/ui/actionsheet/ActionSheet;->c:Lcom/vega/ui/actionsheet/OnItemClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/ui/actionsheet/ActionSheetItem;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/actionsheet/OnItemClickListener;->a(Landroid/app/Dialog;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
