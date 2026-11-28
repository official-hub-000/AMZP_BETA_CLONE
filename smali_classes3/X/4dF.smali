.class public final synthetic LX/4dF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ClipsLimitDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ClipsLimitDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dF;->a:Lcom/vega/export/edit/view/ClipsLimitDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4dF;->a:Lcom/vega/export/edit/view/ClipsLimitDialog;

    iget-object v0, v2, Lcom/vega/export/edit/view/ClipsLimitDialog;->g:Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;

    iget v1, v2, Lcom/vega/export/edit/view/ClipsLimitDialog;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;->b(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ClipsLimitDialog;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
