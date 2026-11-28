.class public final synthetic LX/3Kd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kd;->a:Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Kd;->a:Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog;

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog;->c:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    sget-object v0, Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog$onViewCreated$2$1;->e:Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog$onViewCreated$2$1;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
