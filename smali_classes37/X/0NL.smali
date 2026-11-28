.class public final synthetic LX/0NL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/widget/DraftDeleteDialogV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NL;->a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0NL;->a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;

    iget-boolean v0, v1, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
