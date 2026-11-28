.class public final Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    iget-object v2, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    const-string v1, "infoSticker_addText"

    invoke-interface {v2, v1}, Lcom/vega/edit/base/dock/IDockManager;->U0(Ljava/lang/String;)V

    const-class v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    invoke-static {v4}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v4, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-string v5, "addTextWithShowNewTextPanelV2"

    new-instance v1, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_0
    iget-object v1, v3, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const-string v3, "add_text"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v3, v2, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->G6(ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    sget-object v5, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v11, "add_text"

    invoke-static {v4}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "text_panel_cost"

    const-string v1, "showTextPanel"

    invoke-static {v2, v1}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v1, v3, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v14

    if-eqz v14, :cond_2

    sget-object v12, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-string v13, "addTextWithShowTextPanel"

    new-instance v1, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    const/16 v18, 0x8

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_2
    iget-object v1, v3, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v10, 0x0

    const/16 v14, 0x1bc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v14}, Lcom/vega/libsticker/viewmodel/TextViewModel;->F6(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)Ljava/lang/String;

    goto :goto_0
.end method
