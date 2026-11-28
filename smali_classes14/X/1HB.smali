.class public final synthetic LX/1HB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HB;->a:Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1HB;->a:Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;->k:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->O6(Z)V

    return-void
.end method
