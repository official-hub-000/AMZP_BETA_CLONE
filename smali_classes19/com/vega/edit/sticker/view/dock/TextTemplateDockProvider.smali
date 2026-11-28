.class public final Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;
.super Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;


# instance fields
.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static com_vega_edit_sticker_view_dock_TextTemplateDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;->K(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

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


# virtual methods
.method public final K(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 48

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoSticker_template_toAudio"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    const v5, 0x7f1231ad

    const v6, 0x7f082e8d

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCloneToneConfig()Lcom/lemon/lv/config/AICloneToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AICloneToneConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v19, v7

    :goto_0
    new-instance v3, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v12, 0x0

    sget-object v22, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$provideDockItem$1;

    new-instance v1, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$provideDockItem$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$provideDockItem$2;-><init>(Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;)V

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$provideDockItem$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;)V

    const v46, -0x640008

    const/16 v47, 0x7fff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move/from16 v21, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v39, v12

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v0

    invoke-direct/range {v3 .. v47}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    :goto_1
    return-object v3

    :cond_0
    sget-object v19, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->com_vega_libsticker_dock_BaseTextTemplateDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v3

    goto :goto_1
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;->com_vega_edit_sticker_view_dock_TextTemplateDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method
