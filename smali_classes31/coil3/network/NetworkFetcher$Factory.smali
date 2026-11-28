.class public final Lcoil3/network/NetworkFetcher$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/network/NetworkFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil3/fetch/Fetcher$Factory<",
        "Lcoil3/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/network/NetworkClient;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/network/CacheStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcoil3/network/internal/SingleParameterLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/network/internal/SingleParameterLazy<",
            "Landroid/content/Context;",
            "Lcoil3/network/ConnectivityChecker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, Lcoil3/network/NetworkFetcher$Factory$1;->b:Lcoil3/network/NetworkFetcher$Factory$1;

    sget-object v1, Lcoil3/network/NetworkFetcher$Factory$2;->b:Lcoil3/network/NetworkFetcher$Factory$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcoil3/network/NetworkFetcher$Factory;->a:Lkotlin/Lazy;

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcoil3/network/NetworkFetcher$Factory;->b:Lkotlin/Lazy;

    new-instance v0, Lcoil3/network/internal/SingleParameterLazy;

    invoke-direct {v0, v1}, Lcoil3/network/internal/SingleParameterLazy;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcoil3/network/NetworkFetcher$Factory;->c:Lcoil3/network/internal/SingleParameterLazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/ImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 9

    check-cast p1, Lcoil3/Uri;

    iget-object v1, p1, Lcoil3/Uri;->c:Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcoil3/Uri;->c:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcoil3/network/NetworkFetcher;

    iget-object v3, p1, Lcoil3/Uri;->a:Ljava/lang/String;

    iget-object v5, p0, Lcoil3/network/NetworkFetcher$Factory;->a:Lkotlin/Lazy;

    new-instance v0, LX/4JW;

    invoke-direct {v0, p3}, LX/4JW;-><init>(Lcoil3/ImageLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iget-object v7, p0, Lcoil3/network/NetworkFetcher$Factory;->b:Lkotlin/Lazy;

    iget-object v1, p0, Lcoil3/network/NetworkFetcher$Factory;->c:Lcoil3/network/internal/SingleParameterLazy;

    move-object v4, p2

    iget-object v0, v4, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcoil3/network/internal/SingleParameterLazy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcoil3/network/ConnectivityChecker;

    invoke-direct/range {v2 .. v8}, Lcoil3/network/NetworkFetcher;-><init>(Ljava/lang/String;Lcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/network/ConnectivityChecker;)V

    :goto_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
