.class public final synthetic LX/1xj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedback/widget/ResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedback/widget/ResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xj;->a:Lcom/vega/feedback/widget/ResultDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1xj;->a:Lcom/vega/feedback/widget/ResultDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/feedback/widget/ResultDialog;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/vega/feedback/widget/ResultDialog;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
