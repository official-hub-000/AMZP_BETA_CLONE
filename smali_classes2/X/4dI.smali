.class public final synthetic LX/4dI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageClipsLimitDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageClipsLimitDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dI;->a:Lcom/vega/export/edit/view/ImageClipsLimitDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4dI;->a:Lcom/vega/export/edit/view/ImageClipsLimitDialog;

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->g:Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    iget v1, v2, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->b(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
