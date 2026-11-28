.class public final Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Si;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1;->e:Lcom/vega/launcher/ScaffoldApplication;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/4Si;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v7}, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1$invoke$$inlined$singleOf$default$1;-><init>()V

    const/4 v6, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v8, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/launcher/familybox/AppContextImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/core/app/AppContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1$2;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1;->e:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v7, v0}, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
