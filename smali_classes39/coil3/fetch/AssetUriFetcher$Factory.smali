.class public final Lcoil3/fetch/AssetUriFetcher$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/fetch/AssetUriFetcher;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/ImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 1

    check-cast p1, Lcoil3/Uri;

    invoke-static {p1}, Lcoil3/util/Utils_androidKt;->c(Lcoil3/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcoil3/fetch/AssetUriFetcher;

    invoke-direct {v0, p1, p2}, Lcoil3/fetch/AssetUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    goto :goto_0
.end method
