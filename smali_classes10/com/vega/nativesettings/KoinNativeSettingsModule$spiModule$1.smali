.class public final Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/KoinNativeSettingsModule;->g()LX/4Si;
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
.field public static final e:Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1;->e:Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1;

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
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$1;->e:Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$1;

    const/4 v7, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v9, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/vega/feedback/FeedbackContact;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/feelgoodapi/FeedbackContactApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v12, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v12}, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    const/4 v1, 0x0

    sget-object v13, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    new-instance v8, LX/4Sg;

    const-class v2, Lcom/vega/feedback/upload/ALogUpload;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    move-object v9, v5

    move-object v11, v7

    invoke-direct/range {v8 .. v14}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v8}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/feelgoodapi/upload/ALogUploadApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v10, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v10}, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v2, Lcom/vega/nativesettings/setting/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    move-object v7, v5

    move-object v9, v1

    move-object v11, v13

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v6}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/nativesettings/setting/NativeSettingConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v10, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v10}, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v2, Lcom/vega/feedback/upload/FeedbackReportRequester;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    move-object v7, v5

    move-object v9, v1

    move-object v11, v13

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v6}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/feelgoodapi/upload/FeedbackReportApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v10, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct {v10}, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v2, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    move-object v7, v5

    move-object v9, v1

    move-object v11, v13

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v6}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v10, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$5;

    invoke-direct {v10}, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v2, Lcom/vega/nativesettings/config/SettingConfigService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    move-object v7, v5

    move-object v9, v1

    move-object v11, v13

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v6}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/core/api/AppNativeSettingConfigApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v8, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$6;

    invoke-direct {v8}, Lcom/vega/nativesettings/KoinNativeSettingsModule$spiModule$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/nativesettings/NativesettingImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v5, v5

    move-object v7, v1

    move-object v9, v13

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/main/host/INativesetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
