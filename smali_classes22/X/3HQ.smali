.class public final synthetic LX/3HQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HQ;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3HQ;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    check-cast p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    nop

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->l0(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    goto :goto_0
.end method
