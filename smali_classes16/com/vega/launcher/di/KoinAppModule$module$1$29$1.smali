.class public final Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;

    invoke-direct {v0}, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;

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
    .locals 14

    check-cast p1, LX/0yL;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1$invoke$$inlined$scopedOf$default$1;

    invoke-direct {v5}, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1$invoke$$inlined$scopedOf$default$1;-><init>()V

    const/4 v4, 0x0

    iget-object v2, p1, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v6, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v1, LX/4Sg;

    const-class v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct/range {v1 .. v7}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v2, v1}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, p1, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    iget-object v0, p1, LX/0yL;->b:LX/4Si;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v10, 0x0

    invoke-static {v1, v4}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1$2;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$29$1$2;

    iget-object v2, p1, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v1, LX/4Sg;

    const-class v0, Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct/range {v1 .. v7}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v2, v1}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, p1, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    iget-object v0, p1, LX/0yL;->b:LX/4Si;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v11, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1$3;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$29$1$3;

    iget-object v8, p1, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v2, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, p1, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    iget-object v0, p1, LX/0yL;->b:LX/4Si;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
