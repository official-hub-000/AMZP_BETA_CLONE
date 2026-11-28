.class public final Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt;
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
.field public static final e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;

    invoke-direct {v0}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;-><init>()V

    sput-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LX/4Si;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$1;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$1;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$2;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$2;-><init>()V

    const/4 v7, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    sget-object v9, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$3;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$3;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$4;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$4;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditorCoverEditToolDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$5;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$5;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$6;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$6;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/VideoEditAgentChatDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$7;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$7;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$8;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$8;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/VideoEditAgentExportDraftDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$9;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$9;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$10;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$10;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/VideoEditAgentConfigDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$11;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$11;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$12;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$12;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/VideoEditAgentStartPlaybackDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$13;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$13;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$14;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$14;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/VideoEditAgentSelectSegmentDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$15;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$15;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$16;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$16;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/VideoEditAgentEndPlaybackDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$17;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$17;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$18;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$18;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditExtractTextDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$19;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$19;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$20;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$20;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditGenAiTaskDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$21;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$21;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$22;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$22;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/TemplateExtrafeedDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$23;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$23;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$24;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$24;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/TrendsAgentFeedDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_b
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$25;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$25;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$26;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$26;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AiLabAgentShareChatDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_c
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$27;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$27;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$28;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$28;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AiLabAgentChatDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_d
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$29;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$29;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$30;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$30;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AiLabAgentExtrafeedDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_e
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$31;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$31;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$32;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$32;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AiLabAgentSceneDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_f
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$33;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$33;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$34;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$34;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AiLabAgentHomepageDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_10
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$35;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$35;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$36;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$36;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AiLabAgentHistoryDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_11
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$37;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$37;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$38;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$38;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MessageDetailDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_12
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$39;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$39;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$40;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$40;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/FeedbackMyfeedbackDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_13
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$41;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$41;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$42;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$42;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainRetouchLynxDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_14
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$43;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$43;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$44;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$44;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/Retouch4bRealDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_15
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$45;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$45;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$46;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$46;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/TeamTemplateDetailDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_16
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$47;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$47;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$48;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$48;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/FeedbackTagDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_17
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$49;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$49;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$50;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$50;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/LaunchBirthdayDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_18
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$51;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$51;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$52;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$52;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditAiPaintingIntroDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_19
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$53;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$53;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$54;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$54;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditAiTranslatorNotifyDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$55;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$55;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$56;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$56;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AishortsDetailDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1b
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$57;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$57;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$58;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$58;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/DigitalHumanCustomizeUploadDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1c
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$59;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$59;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$60;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$60;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/HomeShowPcGuideDialogDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1d
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$61;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$61;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$62;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$62;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/SettingDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1e
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$63;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$63;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$64;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$64;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainOpenSettingsDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1f
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$65;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$65;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$66;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$66;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainCampaignDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_20
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$67;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$67;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$68;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$68;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/DeveloperNewAdToolboxDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_21
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$69;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$69;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$70;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$70;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/CaptainTransferDraftDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_22
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$71;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$71;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$72;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$72;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditSmartAdsAddSelectDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_23
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$73;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$73;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$74;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$74;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditGenaiTemplateDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_24
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$75;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$75;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$76;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$76;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditNewDigitalHumanEditorDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_25
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$77;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$77;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$78;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$78;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditNewLipSyncDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_26
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$79;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$79;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$80;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$80;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditNewVideoTranslateDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_27
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$81;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$81;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$82;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$82;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/TutorialTabDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_28
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$83;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$83;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$84;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$84;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/TemplateTabDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_29
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$85;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$85;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$86;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$86;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/TutorialMiddleDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$87;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$87;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$88;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$88;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditGenaiDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2b
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$89;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$89;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$90;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$90;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditorCreateImageDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2c
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$91;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$91;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$92;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$92;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/UserHomepageDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2d
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$93;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$93;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$94;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$94;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/FeedbackProblemDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2e
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$95;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$95;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$96;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$96;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainWebTransDeeplinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2f
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$97;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$97;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$98;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$98;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    sget-object v9, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainWebDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_30
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$99;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$99;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$100;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$100;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/LoginMainDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_31
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$101;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$101;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$102;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$102;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/LoginVisitorDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_32
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$103;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$103;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$104;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$104;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AccountPasswordDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_33
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$105;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$105;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$106;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$106;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AccountBindEmailDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_34
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$107;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$107;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$108;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$108;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftShareDraftDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_35
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$109;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$109;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$110;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$110;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/PropertyMyAllDraftDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_36
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$112;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$112;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftAutoBackupSettingDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_37
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$113;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$113;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$114;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$114;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftInviteGroupDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_38
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$115;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$115;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$116;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$116;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftShareReviewDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_39
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$117;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$117;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$118;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$118;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftBrandkitDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$119;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$119;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$120;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$120;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftManageMainDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3b
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$121;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$121;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$122;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$122;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftManageMemberDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3c
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$123;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$123;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$124;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$124;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ClouddraftDownloadDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3d
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$125;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$125;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$126;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$126;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditAiScriptDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3e
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$127;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$127;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$128;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$128;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AishortsHomepageDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3f
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$129;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$129;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$130;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$130;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditBgRemoveAddSelectDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_40
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$131;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$131;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$132;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$132;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/RetouchDeeplinkDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_41
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$133;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$133;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$134;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$134;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/Retouch4bDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_42
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$135;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$135;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$136;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$136;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditCollageAddSelectDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_43
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$137;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$137;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$138;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$138;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditorCaptureDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_44
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$139;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$139;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$140;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$140;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/TemplateSmartRecommendDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_45
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$141;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$141;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$142;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$142;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditCameraShootDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_46
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$143;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$143;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$144;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$144;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditAiDubbingDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_47
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$145;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$145;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$146;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$146;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditQualityEnhanceDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_48
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$147;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$147;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$148;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$148;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditTextToVideoDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_49
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$149;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$149;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$150;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$150;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/PropertyCloudListDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$151;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$151;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$152;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$152;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditAiTranslatorDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4b
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$153;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$153;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$154;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$154;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/EditAiImageInterpretationDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4c
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$155;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$155;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$156;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$156;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/RetouchAiModelDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4d
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$157;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$157;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$158;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$158;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/RetouchToolDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4e
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$159;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$159;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$160;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$160;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/InnerCommonDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4f
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$161;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$161;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$162;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$162;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_50
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$163;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$163;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$164;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$164;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/PolarisLynxviewTransDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_51
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$165;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$165;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$166;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$166;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/PolarisLynxviewDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_52
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$167;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$167;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$168;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$168;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainLynxFullScreenDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_53
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$169;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$169;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$170;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$170;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainLynxTransDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_54
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$171;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$171;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$172;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$172;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_55
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$173;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$173;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$174;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$174;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/MainTabbarDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_56
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$175;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$175;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$176;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$176;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/UgExternalDiversionConfirmDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_57
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$177;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$177;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$178;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$178;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/AiVideoMakerDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_58
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$179;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$179;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$180;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$180;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/SubscribeOutsideDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_59
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$181;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$181;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$182;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$182;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplink/provider/ImageEditorIntroductionDeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {p1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_5a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/4Si;

    invoke-virtual {p0, p1}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;->a(LX/4Si;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
