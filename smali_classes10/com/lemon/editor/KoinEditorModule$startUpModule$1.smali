.class public final Lcom/lemon/editor/KoinEditorModule$startUpModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/KoinEditorModule;->b()LX/4Si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Si;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editor/KoinEditorModule$startUpModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/KoinEditorModule$startUpModule$1;

    invoke-direct {v0}, Lcom/lemon/editor/KoinEditorModule$startUpModule$1;-><init>()V

    sput-object v0, Lcom/lemon/editor/KoinEditorModule$startUpModule$1;->e:Lcom/lemon/editor/KoinEditorModule$startUpModule$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct/range {v17 .. v17}, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    const/4 v4, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v18, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    new-instance v13, LX/4Sg;

    const-class v1, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v13}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v8, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v8}, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v2, LX/4Sg;

    const-class v1, Lcom/lemon/editor/EditorProxyModuleImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v2

    move-object v5, v14

    move-object v7, v3

    move-object/from16 v9, v18

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x2

    new-array v2, v4, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperProxyProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v13, 0x0

    aput-object v1, v2, v13

    const-class v1, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v12, 0x1

    aput-object v1, v2, v12

    invoke-static {v5, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct/range {v19 .. v19}, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    sget-object v20, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v5, LX/4Sg;

    const-class v1, Lcom/lemon/editor/settiings/EditorClientSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v6, LX/4Sp;

    invoke-direct {v6, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x8

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/lemon/export/ExportConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v5, v13

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v5, v12

    const-class v2, Lcom/lemon/editor/settiings/EditorConfigProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v5, v4

    const-class v2, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v11, 0x3

    aput-object v2, v5, v11

    const-class v2, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v10, 0x4

    aput-object v2, v5, v10

    const-class v2, Lcom/lemon/cloud/ICloudSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v9, 0x5

    aput-object v2, v5, v9

    const-class v2, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v8, 0x6

    aput-object v2, v5, v8

    const-class v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x7

    aput-object v2, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct/range {v19 .. v19}, Lcom/lemon/editor/KoinEditorModule$startUpModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v6, LX/4Sg;

    const-class v2, Lcom/lemon/editor/settiings/OverseaClientSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v6}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/texttovideoapi/config/TextToVideoConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v13

    const-class v0, Lcom/vega/libeffectapi/settings/MaterialABConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v12

    const-class v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v4

    const-class v0, Lcom/lemon/lv/config/CutsameTabConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v11

    const-class v0, Lcom/lemon/export/ExportConfigration;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v10

    const-class v0, Lcom/vega/config/PanelMigrateVimoConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v9

    const-class v0, Lcom/vega/config/OverseaStockSearchConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v8

    const-class v0, Lcom/vega/config/OverseaMaterialShowSearchConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v7

    const-class v0, Lcom/vega/property/settings/IPropertyHomeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v1

    const-class v0, Lcom/lemon/lv/config/OverseaImportFontsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-class v0, Lcom/lemon/lv/config/OverseaFontSecondCategoryConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const-class v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const-class v0, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const-class v0, Lcom/lemon/lv/config/OverseaSubscriptionConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    invoke-static {v2, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
