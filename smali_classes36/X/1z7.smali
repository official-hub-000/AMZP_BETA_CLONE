.class public final synthetic LX/1z7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1z7;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v3, p0, LX/1z7;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "highDefinitionCheckBox onCheckedChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportConfigPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->h(Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->a0:Lcom/lemon/lv/config/ExportAddAdjustForUltraHDConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportAddAdjustForUltraHDConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    new-instance v0, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;Landroid/widget/CompoundButton;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/widget/ExportConfigPanel;->p(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->A1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v7, 0x0

    const-string v8, "click"

    new-instance v9, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v9, v0, v0, v4}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x12

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v1, v3, Lcom/vega/edit/widget/ExportConfigPanel;->V:Landroid/widget/TextView;

    const v0, 0x7f060640

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->t0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/widget/ExportConfigPanel;->V:Landroid/widget/TextView;

    const v0, 0x7f0605be

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->b()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export_add_adjust_for_high_definition_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
