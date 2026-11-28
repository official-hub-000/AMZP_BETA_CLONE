.class public final Lcom/vega/edit/dock/TopLevelDockProvider$showCaptionsPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dock/TopLevelDockProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$showCaptionsPanel$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$showCaptionsPanel$1;->f:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/dock/TopLevelDockProvider$showCaptionsPanel$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/dock/TopLevelDockProvider;->m()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/dock/TopLevelDockProvider$showCaptionsPanel$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v8, v2, Lcom/vega/edit/dock/TopLevelDockProvider$showCaptionsPanel$1;->f:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->J6(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/edit/dock/TopLevelDockProvider;->m()V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    iget-object v0, v1, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->INVOKEVIRTUAL_com_vega_edit_dock_TopLevelDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v8, :cond_3

    const-string v0, "from_anchor"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "tiktok_anchor"

    :goto_2
    new-instance v5, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;

    invoke-direct {v5, v1, v8, v10, v11}, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;

    iget-object v3, v1, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    const/4 v6, 0x0

    move-object v7, v10

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v1, Lcom/vega/edit/dock/TopLevelDockProvider;->g:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;

    invoke-virtual {v0, v2}, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v1, "show"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v15, 0x1ff9fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v0 .. v15}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iget-object v13, v1, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v14, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    move-object v12, v2

    move-object/from16 v16, v5

    move/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    const-string v10, "captions_toolbar"

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1
.end method
