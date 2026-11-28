.class public final Lcoil3/map/StringMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/map/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil3/map/Mapper<",
        "Ljava/lang/String;",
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
.method public final a(Ljava/lang/Object;Lcoil3/request/Options;)Lcoil3/Uri;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcoil3/UriKt;->d(Ljava/lang/String;)Lcoil3/Uri;

    move-result-object v0

    return-object v0
.end method
