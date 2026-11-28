.class public final Lcom/vega/subscribe/KoinBusinessModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/KoinBusinessModule;->g()LX/4Si;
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
.field public static final e:Lcom/vega/subscribe/KoinBusinessModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1;->e:Lcom/vega/subscribe/KoinBusinessModule$spiModule$1;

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
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$1;->e:Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$1;

    const/4 v10, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v12, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v1, Lcom/vega/subscribe/H5CommerceBridgeImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v7}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v5, 0x3

    new-array v2, v5, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/vega/lynx/handler/bridge/IH5CommerceBridge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v2, v7

    const-class v1, Lcom/vega/lynx/handler/HybridBridge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v2, v6

    const-class v1, Lcom/bytedance/sdk/bridge/annotation/IBridgeModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v13}, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    const/4 v12, 0x0

    sget-object v14, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/subscribe/CommerceBridgeImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v5, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/vega/lynx/handler/HybridBridge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v2, v7

    const-class v1, Lcom/vega/lynx/handler/bridge/ICommerceBridge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v2, v6

    const-class v1, Lcom/bytedance/sdk/bridge/annotation/IBridgeModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v3, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v13}, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/subscribe/VipStatusGetterImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/vip/IVipStatusGetter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v13}, Lcom/vega/subscribe/KoinBusinessModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/subscribe/utils/AlogUploadProxyImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/subscriptionapi/utils/IAlogUploadProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
