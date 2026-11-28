.class public final synthetic LX/3mJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mJ;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3mJ;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
