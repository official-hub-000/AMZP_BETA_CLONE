.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel;
.super Lcom/vega/edit/base/dock/Panel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "KEY_DIGITAL_HUMAN_FEATURE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_0
    return-object v2

    :cond_2
    sget-object v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0
.end method
