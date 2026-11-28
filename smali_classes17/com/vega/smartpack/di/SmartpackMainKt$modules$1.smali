.class public final Lcom/vega/smartpack/di/SmartpackMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/di/SmartpackMainKt;->a(Lcom/vega/smartpack/di/SmartpackMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/smartpack/di/SmartpackMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/di/SmartpackMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/smartpack/di/SmartpackMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/smartpack/di/SmartpackMainKt$modules$1;->e:Lcom/vega/smartpack/di/SmartpackMainKt$modules$1;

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
    .locals 12

    check-cast p1, LX/4Si;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v4, LX/0yL;

    invoke-direct {v4, v1, p1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v9, Lcom/vega/smartpack/di/SmartpackMainKt$modules$1$invoke$lambda$1$$inlined$factoryOf$default$1;

    invoke-direct {v9}, Lcom/vega/smartpack/di/SmartpackMainKt$modules$1$invoke$lambda$1$$inlined$factoryOf$default$1;-><init>()V

    const/4 v8, 0x0

    iget-object v3, v4, LX/0yL;->b:LX/4Si;

    iget-object v6, v4, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v10, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/smartpack/ComposeEffectItemDownloader;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v3, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v3, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/smartpack/di/SmartpackMainKt$modules$1$invoke$lambda$1$$inlined$factoryOf$default$2;

    invoke-direct {v9}, Lcom/vega/smartpack/di/SmartpackMainKt$modules$1$invoke$lambda$1$$inlined$factoryOf$default$2;-><init>()V

    iget-object v3, v4, LX/0yL;->b:LX/4Si;

    iget-object v6, v4, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/smartpack/EffectItemDownloader;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v3, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v3, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
