.class public final Lcom/vega/audio/KoinLvMusicModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/koin/IKoinModule;


# static fields
.field public static final a:Lcom/vega/audio/KoinLvMusicModule;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/KoinLvMusicModule;

    invoke-direct {v0}, Lcom/vega/audio/KoinLvMusicModule;-><init>()V

    sput-object v0, Lcom/vega/audio/KoinLvMusicModule;->a:Lcom/vega/audio/KoinLvMusicModule;

    sget-object v0, Lcom/vega/music/di/LvmusicMainModule;->a:Lcom/vega/music/di/LvmusicMainModule;

    invoke-static {v0}, Lcom/vega/music/di/LvmusicMainKt;->a(Lcom/vega/music/di/LvmusicMainModule;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/KoinLvMusicModule$_modules$1;->e:Lcom/vega/audio/KoinLvMusicModule$_modules$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/KoinLvMusicModule;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->d()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LX/4Si;
    .locals 1

    sget-object v0, Lcom/vega/audio/KoinLvMusicModule$spiModule$1;->e:Lcom/vega/audio/KoinLvMusicModule$spiModule$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/audio/KoinLvMusicModule;->b:Ljava/util/List;

    return-object v0
.end method
