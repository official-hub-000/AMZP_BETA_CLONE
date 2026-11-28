.class public final synthetic LX/3HZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HZ;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3HZ;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    nop

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->o(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/commonedit/templateformula/view/CombineTab;->c:Lcom/vega/commonedit/templateformula/view/CombineTab;

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->f0(Lcom/vega/commonedit/templateformula/view/CombineTab;Z)V

    return-void
.end method
