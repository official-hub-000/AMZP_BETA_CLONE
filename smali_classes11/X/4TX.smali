.class public final synthetic LX/4TX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/adproduce/view/DeleteActionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/adproduce/view/DeleteActionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TX;->a:Lcom/lemon/adproduce/view/DeleteActionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4TX;->a:Lcom/lemon/adproduce/view/DeleteActionDialog;

    iget-boolean v0, v3, Lcom/lemon/adproduce/view/DeleteActionDialog;->k:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v2, v3, Lcom/lemon/adproduce/view/DeleteActionDialog;->i:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/lemon/adproduce/view/DeleteActionDialog;->j:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_confirm"

    invoke-static {v0, v2, v1}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, Lcom/lemon/adproduce/view/DeleteActionDialog;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
