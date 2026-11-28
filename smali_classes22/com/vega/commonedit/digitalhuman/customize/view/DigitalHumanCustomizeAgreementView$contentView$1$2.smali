.class public final Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$contentView$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/utils/SpanEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$contentView$1$2;->a:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$contentView$1$2;->a:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;->b:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$EventListener;->a()V

    :cond_0
    return-void
.end method
