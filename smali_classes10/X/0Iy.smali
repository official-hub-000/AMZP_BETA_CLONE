.class public final synthetic LX/0Iy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/ConfirmDeleteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/view/ConfirmDeleteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iy;->a:Lcom/vega/main/cloud/view/ConfirmDeleteDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Iy;->a:Lcom/vega/main/cloud/view/ConfirmDeleteDialog;

    iget-object v0, v1, Lcom/vega/main/cloud/view/ConfirmDeleteDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
