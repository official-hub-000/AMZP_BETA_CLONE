.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    const-string v0, "third_text_function_option"

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v2, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v7}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v2, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v3, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v5, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v2, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v8, 0x0

    const/4 v2, 0x0

    iget-object v10, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->f:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "edit"

    const/16 v18, 0x1

    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v27

    const v28, 0xff7ed8

    move v9, v8

    move-object v13, v11

    move-object v14, v11

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v11

    move/from16 v26, v8

    invoke-direct/range {v4 .. v28}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    check-cast v3, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    nop

    invoke-static {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const-string v3, "animation"

    const/16 v6, 0xc

    move-object v4, v11

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v3, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v5, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v2, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v8, 0x0

    const/4 v2, 0x0

    iget-object v10, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;->f:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "edit"

    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v22

    const v23, 0xffed8

    move v9, v8

    move v13, v8

    move v14, v8

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v4 .. v23}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    check-cast v3, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
