.class public final Lcoil3/key/UriKeyer;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/key/Keyer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil3/key/Keyer<",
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
.method public final a(Ljava/lang/Object;Lcoil3/request/Options;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcoil3/Uri;

    iget-object v0, p1, Lcoil3/Uri;->a:Ljava/lang/String;

    return-object v0
.end method
