.class public final synthetic LX/1SU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/actionsheet/WhiteActionSheet;

.field public final synthetic b:Lcom/vega/ui/actionsheet/WhiteActionSheetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/actionsheet/WhiteActionSheet;Lcom/vega/ui/actionsheet/WhiteActionSheetItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SU;->a:Lcom/vega/ui/actionsheet/WhiteActionSheet;

    iput-object p2, p0, LX/1SU;->b:Lcom/vega/ui/actionsheet/WhiteActionSheetItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1SU;->a:Lcom/vega/ui/actionsheet/WhiteActionSheet;

    iget-object v0, p0, LX/1SU;->b:Lcom/vega/ui/actionsheet/WhiteActionSheetItem;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/ui/actionsheet/WhiteActionSheet;->c:Lcom/vega/ui/actionsheet/OnItemClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/actionsheet/OnItemClickListener;->a(Landroid/app/Dialog;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
