.class public final Lcoil3/ImageLoaders_androidKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Lcoil3/decode/ExifOrientationPolicy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcoil3/Extras$Key;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcoil3/ImageLoaders_androidKt;->a:Lcoil3/Extras$Key;

    new-instance v1, Lcoil3/Extras$Key;

    sget-object v0, Lcoil3/decode/ExifOrientationPolicy;->b:LX/3bG;

    invoke-direct {v1, v0}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcoil3/ImageLoaders_androidKt;->b:Lcoil3/Extras$Key;

    return-void
.end method
