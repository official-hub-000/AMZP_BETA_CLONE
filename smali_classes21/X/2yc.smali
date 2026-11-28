.class public final LX/2yc;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v10, 0x40

    new-array v12, v10, [B

    fill-array-data v12, :array_0

    const/16 v11, 0x100

    new-array v4, v11, [I

    const/4 v9, -0x1

    const/4 v8, 0x0

    const/4 v7, 0x6

    invoke-static {v4, v9, v8, v7}, Lkotlin/collections/ArraysKt;->w([IIII)V

    const/16 v6, 0x3d

    const/4 v5, -0x2

    aput v5, v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    aget-byte v1, v12, v3

    add-int/lit8 v0, v2, 0x1

    aput v2, v4, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    if-ge v3, v10, :cond_0

    goto :goto_0

    :cond_0
    sput-object v4, LX/2yc;->a:[I

    new-array v4, v10, [B

    fill-array-data v4, :array_1

    new-array v3, v11, [I

    invoke-static {v3, v9, v8, v7}, Lkotlin/collections/ArraysKt;->w([IIII)V

    aput v5, v3, v6

    const/4 v2, 0x0

    :goto_1
    aget-byte v1, v4, v8

    add-int/lit8 v0, v2, 0x1

    aput v2, v3, v1

    add-int/lit8 v8, v8, 0x1

    move v2, v0

    if-ge v8, v10, :cond_1

    goto :goto_1

    :cond_1
    sput-object v3, LX/2yc;->b:[I

    return-void

    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method
