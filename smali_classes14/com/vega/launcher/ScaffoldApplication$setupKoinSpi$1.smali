.class public final Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4KF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1;->e:Lcom/vega/launcher/ScaffoldApplication;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/4KF;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lorg/koin/core/logger/Level;->c:Lorg/koin/core/logger/Level;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/4KF;->a:Lorg/koin/core/Koin;

    new-instance v0, LX/4KD;

    invoke-direct {v0}, LX/4KD;-><init>()V

    invoke-virtual {v1, v0}, Lorg/koin/core/Koin;->setupLogger(LX/4KE;)V

    iget-object v6, p0, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1;->e:Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/4KF;->a:Lorg/koin/core/Koin;

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getLogger()LX/4KE;

    move-result-object v0

    sget-object v3, Lorg/koin/core/logger/Level;->b:Lorg/koin/core/logger/Level;

    invoke-virtual {v0, v3}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/4KF;->a:Lorg/koin/core/Koin;

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getLogger()LX/4KE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[init] declare Android Context"

    invoke-virtual {v1, v3, v0}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v6, Landroid/app/Application;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/4KF;->a:Lorg/koin/core/Koin;

    new-instance v0, LX/0yN;

    invoke-direct {v0, v6}, LX/0yN;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v5, v3, v4}, Lorg/koin/core/Koin;->loadModules$default(Lorg/koin/core/Koin;Ljava/util/List;ZILjava/lang/Object;)V

    :goto_0
    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1;->e:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-static {v1}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4KF;->a(Ljava/util/List;)V

    sget-object v0, Lcom/vega/core/context/SPIModuleRegistry;->a:Lcom/vega/core/context/SPIModuleRegistry;

    sget-object v1, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$2;->e:Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/context/SPIModuleRegistry;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$3;->e:Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1$3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/context/SPIModuleRegistry;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    invoke-virtual {v0}, Lcom/vega/core/context/SPIService;->triggerInit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, LX/4KF;->a:Lorg/koin/core/Koin;

    new-instance v0, LX/0CT;

    invoke-direct {v0, v6}, LX/0CT;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v5, v3, v4}, Lorg/koin/core/Koin;->loadModules$default(Lorg/koin/core/Koin;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_0
.end method
