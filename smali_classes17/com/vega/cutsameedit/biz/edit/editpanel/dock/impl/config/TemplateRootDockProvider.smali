.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final d:Z

.field public final e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edit/base/dock/IDockManager;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->d:Z

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_TemplateRootDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_TemplateRootDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_TemplateRootDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method

.method public static h(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;)V
    .locals 22

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const-string v6, "material"

    const/4 v3, 0x0

    const-string v19, "vip"

    const v21, 0x1fcbee1

    move-object v2, v2

    move-object/from16 v4, p1

    move-object v5, v4

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    invoke-direct/range {v2 .. v21}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    move-object/from16 v1, p0

    invoke-interface {v0, v1, v2, v3}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static i()V
    .locals 2

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_TemplateRootDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 20

    const-string v2, ""

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->a:Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;->a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    if-ne v1, v0, :cond_0

    return-object v11

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v1, 0x1

    const/4 v4, 0x0

    sparse-switch v3, :sswitch_data_0

    :goto_0
    return-object v11

    :sswitch_0
    const-string v0, "template_unlock_root"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string v2, "audio_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->e:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    sget-object v2, Lcom/vega/subscriptionapi/settings/VipMaterialScene;->a:Lcom/vega/subscriptionapi/settings/VipMaterialScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a(Lcom/vega/subscriptionapi/settings/VipMaterialScene;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v14, 0x7f122759

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x7f082418

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$1;

    invoke-direct {v3, v0, v4}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;)V

    const/16 v17, 0x0

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$2;

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Z)V

    const/16 v19, 0x2f0

    move-object v13, v7

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12}, Lcom/vega/edit/base/dock/DockItem;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v0, "music"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->h(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v1, "template_unlock_root_for_smart_ads"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const v5, 0x7f1225ce

    const v6, 0x7f082416

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createSmartAdsDock$1;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createSmartAdsDock$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    const/16 v10, 0x3f0

    move-object v3, v12

    move-object v4, v7

    move-object v7, v11

    move-object v8, v11

    move-object v9, v1

    invoke-direct/range {v3 .. v10}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/base/dock/view/SimpleDockItem;->z:Lcom/vega/core/tempvip/BenefitType;

    :cond_5
    :goto_2
    move-object v11, v12

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "go_to_edit"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    iget v10, v1, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->a:I

    if-eqz v10, :cond_7

    :goto_3
    const v11, 0x7f082416

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockGoToEdit$1;

    invoke-direct {v4, v0, v5}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockGoToEdit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockGoToEdit$2;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockGoToEdit$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockGoToEdit$3;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockGoToEdit$3;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    const/16 v15, 0xf0

    move-object v9, v7

    move-object v12, v4

    move-object v13, v3

    move-object v14, v1

    invoke-direct/range {v8 .. v15}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/base/dock/view/SimpleDockItem;->z:Lcom/vega/core/tempvip/BenefitType;

    move-object v11, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_TemplateRootDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v1, "is_from_intelligent_recommend"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v10, 0x7f120ce1

    goto :goto_3

    :cond_9
    const v10, 0x7f120a0c

    goto :goto_3

    :sswitch_4
    const-string v2, "text_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->j()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    sget-object v2, Lcom/vega/subscriptionapi/settings/VipMaterialScene;->b:Lcom/vega/subscriptionapi/settings/VipMaterialScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a(Lcom/vega/subscriptionapi/settings/VipMaterialScene;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_4
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v8, 0x7f1231a0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f082425

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockText$1;

    invoke-direct {v10, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockText$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockText$2;

    invoke-direct {v12, v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockText$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Z)V

    const/16 v13, 0x2f8

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/DockItem;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    sget-object v1, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v0, "font"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->h(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :sswitch_5
    const-string v1, "template_select"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "intelligent_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_17

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->S()Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->g()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;->u()Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const v8, 0x7f123152

    const v9, 0x7f08241f

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$2;

    invoke-direct {v10, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$3;

    invoke-direct {v11, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$3;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$4;

    invoke-direct {v12, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$4;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    const/16 v13, 0xf0

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasLipSync()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "video_root"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v8, 0x7f12275b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f082428

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockVideo$1;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    const/16 v13, 0x3f8

    move-object v6, v6

    move-object v7, v7

    move-object v10, v11

    move-object v11, v11

    move-object v12, v1

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :sswitch_7
    const-string v1, "ad_script_root"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const v8, 0x7f120644

    const v9, 0x7f082404

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAdScript$1;

    invoke-direct {v10, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAdScript$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAdScript$2;

    invoke-direct {v12, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAdScript$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    const/16 v13, 0x2f8

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :sswitch_8
    const-string v2, "sticker_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->j()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v3, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    sget-object v2, Lcom/vega/subscriptionapi/settings/VipMaterialScene;->d:Lcom/vega/subscriptionapi/settings/VipMaterialScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a(Lcom/vega/subscriptionapi/settings/VipMaterialScene;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_5
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v8, 0x7f12275d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f082423    # 1.8096264E38f

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$1;

    invoke-direct {v10, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;

    invoke-direct {v12, v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Z)V

    const/16 v13, 0x2f8

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/DockItem;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    sget-object v1, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->h(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;)V

    :cond_15
    :goto_6
    move-object v11, v6

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    goto :goto_5

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790f915c -> :sswitch_8
        -0x77c78246 -> :sswitch_7
        -0x606f45da -> :sswitch_6
        -0x49f9b79f -> :sswitch_5
        -0x3dd8d74c -> :sswitch_4
        -0x2510c709 -> :sswitch_3
        0x2e5c9fd -> :sswitch_2
        0x5c5893ab -> :sswitch_1
        0x656b88b8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_TemplateRootDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_from_intelligent_recommend"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->d:Z

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->d(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "v2"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, "entranceType = "

    const-string v2, "TemplateDockManager"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;->g()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template switch shows at first position"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v0, v5

    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "v3"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;->g()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template switch shows at last position"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x3e7

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template switch is hidden"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1
.end method
