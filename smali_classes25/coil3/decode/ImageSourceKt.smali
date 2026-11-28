.class public final Lcoil3/decode/ImageSourceKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(LX/30J;LX/2zv;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;
    .locals 6

    move-object v4, p3

    move-object v3, p2

    and-int/lit8 v0, p4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    new-instance v0, Lcoil3/decode/FileImageSource;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcoil3/decode/FileImageSource;-><init>(LX/30J;LX/2zv;Ljava/lang/String;Ljava/lang/AutoCloseable;Lcoil3/decode/ImageSource$Metadata;)V

    return-object v0
.end method
