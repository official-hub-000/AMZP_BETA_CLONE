.class public final Lcom/vega/core/koin/IKoinModule$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/koin/IKoinModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/vega/core/koin/IKoinModule$launchEndModule$1;->e:Lcom/vega/core/koin/IKoinModule$launchEndModule$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/vega/core/koin/IKoinModule$module$1;->e:Lcom/vega/core/koin/IKoinModule$module$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static c()LX/4Si;
    .locals 1

    sget-object v0, Lcom/vega/core/koin/IKoinModule$spiModule$1;->e:Lcom/vega/core/koin/IKoinModule$spiModule$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public static d()LX/4Si;
    .locals 1

    sget-object v0, Lcom/vega/core/koin/IKoinModule$startUpModule$1;->e:Lcom/vega/core/koin/IKoinModule$startUpModule$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    return-object v0
.end method
