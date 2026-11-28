.class public final synthetic LX/4cb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/DraftUpgradeFailureDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/DraftUpgradeFailureDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cb;->a:Lcom/vega/ui/widget/DraftUpgradeFailureDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/4cb;->a:Lcom/vega/ui/widget/DraftUpgradeFailureDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
