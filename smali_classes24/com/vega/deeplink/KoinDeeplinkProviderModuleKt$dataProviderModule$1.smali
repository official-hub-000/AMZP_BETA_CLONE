.class public final Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;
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
.field public static final e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;

    invoke-direct {v0}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;-><init>()V

    sput-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;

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
    .locals 11

    check-cast p1, LX/4Si;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$1;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$1;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$2;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$2;-><init>()V

    const/4 v7, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v9, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/VideoEditAgentChatDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$3;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$3;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$4;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/VideoEditAgentConfigDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$5;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$5;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$6;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$7;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$7;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$8;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/VideoEditAgentSelectSegmentDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$9;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$9;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$10;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$10;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/VideoEditAgentEndPlaybackDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$11;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$11;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$12;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$12;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/EditorCoverEditToolDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$13;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$13;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$14;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$14;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/EditExtractTextDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$15;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$15;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$16;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$16;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/EditGenAiTaskDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$17;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$17;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$18;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$18;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/TemplateExtrafeedDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$19;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$19;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$20;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$20;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/MessageDetailDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$21;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$21;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$22;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$22;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/MainRetouchLynxDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$23;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$23;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$24;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$24;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/TeamTemplateDetailDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_b
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$25;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$25;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$26;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$26;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/FeedbackTagDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_c
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$28;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$28;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/DigitalHumanCustomizeUploadDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_d
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$29;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$29;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$30;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$30;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/HomeShowPcGuideDialogDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_e
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$31;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$31;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$32;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$32;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/MainCampaignDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_f
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$33;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$33;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$34;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$34;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/EditGenaiDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_10

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_10
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$35;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$35;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$36;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$36;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/TutorialTabDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_11

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_11
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$37;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$37;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$38;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$38;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/TemplateTabDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_12

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_12
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$39;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$39;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$40;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$40;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/TutorialMiddleDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_13
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$41;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$41;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$42;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$42;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_14

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_14
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$43;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$43;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$44;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$44;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_15

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_15
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$45;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$45;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$46;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$46;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_16

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_16
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$47;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$47;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$48;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$48;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_17

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_17
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$49;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$49;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$50;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$50;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/ClouddraftInviteGroupDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_18

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_18
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$51;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$51;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$52;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$52;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/ClouddraftManageMemberDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_19

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_19
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$53;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$53;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$54;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$54;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/ClouddraftDownloadDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$55;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$55;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$56;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$56;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/EditCameraShootDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1b
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$57;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$57;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$58;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$58;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1c
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$59;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$59;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$60;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$60;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1d
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$61;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$61;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$62;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$62;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1e
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$63;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$63;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$64;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$64;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1f
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v3, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$65;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$65;

    new-instance v8, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$66;

    invoke-direct {v8}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$66;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_20
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
