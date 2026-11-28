.class public final synthetic LX/0OJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OJ;->a:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0OJ;->a:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;->b:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$EventListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$EventListener;->b(Z)V

    :cond_0
    return-void
.end method
