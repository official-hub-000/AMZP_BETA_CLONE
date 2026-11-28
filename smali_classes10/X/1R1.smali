.class public final synthetic LX/1R1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R1;->a:Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1R1;->a:Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->j()V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
