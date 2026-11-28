.class public final Lcom/vega/account/di/AccountMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/account/di/AccountMainKt;->a(Lcom/vega/account/di/AccountMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/account/di/AccountMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/account/di/AccountMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/account/di/AccountMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/account/di/AccountMainKt$modules$1;->e:Lcom/vega/account/di/AccountMainKt$modules$1;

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

    new-instance v8, Lcom/vega/account/di/AccountMainKt$modules$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v8}, Lcom/vega/account/di/AccountMainKt$modules$1$invoke$$inlined$singleOf$default$1;-><init>()V

    const/4 v7, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v9, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/lemon/account/settings/LoginSettingsConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v8, Lcom/vega/account/di/AccountMainKt$modules$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v8}, Lcom/vega/account/di/AccountMainKt$modules$1$invoke$$inlined$singleOf$default$2;-><init>()V

    const/4 v11, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/lemon/account/ThirdAccount;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/lemon/account/IAccountOperation;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const-class v1, Lcom/lemon/account/IAccountOperation;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v12, Lcom/vega/account/di/AccountMainKt$modules$1$3;->e:Lcom/vega/account/di/AccountMainKt$modules$1$3;

    sget-object v13, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    new-instance v8, LX/4Sg;

    const-class v1, Lcom/lemon/account/youtube/api/YoutubeApiService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    move-object v9, v5

    invoke-direct/range {v8 .. v14}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v8}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/lemon/account/youtube/api/YoutubeApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
