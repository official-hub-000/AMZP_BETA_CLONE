.class public final Lcoil3/network/ImageRequestsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Lcoil3/network/NetworkHeaders;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Lcoil3/network/NetworkRequestBody;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcoil3/Extras$Key;

    const-string v0, "GET"

    invoke-direct {v1, v0}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcoil3/network/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    new-instance v1, Lcoil3/Extras$Key;

    sget-object v0, Lcoil3/network/NetworkHeaders;->b:Lcoil3/network/NetworkHeaders;

    invoke-direct {v1, v0}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcoil3/network/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    new-instance v1, Lcoil3/Extras$Key;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcoil3/network/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    return-void
.end method
