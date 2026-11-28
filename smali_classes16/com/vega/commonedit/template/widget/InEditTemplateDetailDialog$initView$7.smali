.class public final Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;->a:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;->a:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    const-string v0, "other"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->Y3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;->a:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;->a:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;->a:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
