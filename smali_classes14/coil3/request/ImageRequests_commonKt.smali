.class public final Lcoil3/request/ImageRequests_commonKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Lcoil3/size/Size;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcoil3/Extras$Key;

    new-instance v3, Lcoil3/size/Size;

    const/16 v2, 0x1000

    invoke-static {v2}, Lcoil3/size/DimensionKt;->a(I)V

    new-instance v1, Lcoil3/size/Dimension$Pixels;

    invoke-direct {v1, v2}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    invoke-static {v2}, Lcoil3/size/DimensionKt;->a(I)V

    new-instance v0, Lcoil3/size/Dimension$Pixels;

    invoke-direct {v0, v2}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    invoke-direct {v3, v1, v0}, Lcoil3/size/Size;-><init>(Lcoil3/size/Dimension;Lcoil3/size/Dimension;)V

    invoke-direct {v4, v3}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v4, Lcoil3/request/ImageRequests_commonKt;->a:Lcoil3/Extras$Key;

    return-void
.end method
