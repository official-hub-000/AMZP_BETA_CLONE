.class public final Lcom/vega/core/image/coil3/Coil3NetworkFetcherServiceLoaderTarget;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/util/FetcherServiceLoaderTarget;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil3/util/FetcherServiceLoaderTarget<",
        "Lcoil3/Uri;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic factory()Lcoil3/fetch/Fetcher$Factory;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/image/coil3/Coil3NetworkFetcherServiceLoaderTarget;->factory()Lcoil3/network/NetworkFetcher$Factory;

    move-result-object v0

    return-object v0
.end method

.method public factory()Lcoil3/network/NetworkFetcher$Factory;
    .locals 2

    new-instance v1, Lcoil3/network/NetworkFetcher$Factory;

    sget-object v0, Lcom/vega/core/image/coil3/Coil3NetworkFetcherServiceLoaderTarget$factory$1;->e:Lcom/vega/core/image/coil3/Coil3NetworkFetcherServiceLoaderTarget$factory$1;

    invoke-direct {v1, v0}, Lcoil3/network/NetworkFetcher$Factory;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public type()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lcoil3/Uri;",
            ">;"
        }
    .end annotation

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method
