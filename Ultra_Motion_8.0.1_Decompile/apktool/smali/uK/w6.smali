.class public abstract LuK/w6;
.super Ljava/lang/Object;


# static fields
.field private static final J2:[B

.field private static final KN:[B

.field private static final O:[B

.field private static final Uo:[B

.field public static final n:Z

.field private static nr:Z

.field public static final rl:Z

.field public static t:LuK/n;

.field private static final xMQ:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LuK/w6;->n:Z

    invoke-static {}, LuK/w6;->O()Z

    move-result v0

    sput-boolean v0, LuK/w6;->rl:Z

    const/4 v0, 0x0

    sput-object v0, LuK/w6;->t:LuK/n;

    const/4 v0, 0x0

    sput-boolean v0, LuK/w6;->nr:Z

    const-string v0, "RIFF"

    invoke-static {v0}, LuK/w6;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LuK/w6;->O:[B

    const-string v0, "WEBP"

    invoke-static {v0}, LuK/w6;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LuK/w6;->J2:[B

    const-string v0, "VP8 "

    invoke-static {v0}, LuK/w6;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LuK/w6;->Uo:[B

    const-string v0, "VP8L"

    invoke-static {v0}, LuK/w6;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LuK/w6;->KN:[B

    const-string v0, "VP8X"

    invoke-static {v0}, LuK/w6;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LuK/w6;->xMQ:[B

    return-void
.end method

.method public static J2([BI)Z
    .locals 1

    add-int/lit8 p1, p1, 0xc

    sget-object v0, LuK/w6;->KN:[B

    invoke-static {p0, p1, v0}, LuK/w6;->mUb([BI[B)Z

    move-result p0

    return p0
.end method

.method public static KN([BII)Z
    .locals 1

    const/16 v0, 0x14

    if-lt p2, v0, :cond_0

    sget-object p2, LuK/w6;->O:[B

    invoke-static {p0, p1, p2}, LuK/w6;->mUb([BI[B)Z

    move-result p2

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x8

    sget-object p2, LuK/w6;->J2:[B

    invoke-static {p0, p1, p2}, LuK/w6;->mUb([BI[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static Uo([BI)Z
    .locals 1

    add-int/lit8 p1, p1, 0xc

    sget-object v0, LuK/w6;->Uo:[B

    invoke-static {p0, p1, v0}, LuK/w6;->mUb([BI[B)Z

    move-result p0

    return p0
.end method

.method private static mUb([BI[B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p2

    add-int/2addr v1, p1

    array-length v2, p0

    if-le v1, v2, :cond_1

    return v0

    :cond_1
    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method private static n(Ljava/lang/String;)[B
    .locals 2

    :try_start_0
    const-string v0, "ASCII"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ASCII not found!"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static nr([BI)Z
    .locals 3

    add-int/lit8 v0, p1, 0xc

    sget-object v1, LuK/w6;->xMQ:[B

    invoke-static {p0, v0, v1}, LuK/w6;->mUb([BI[B)Z

    move-result v0

    add-int/lit8 p1, p1, 0x14

    aget-byte p0, p0, p1

    const/16 p1, 0x10

    and-int/2addr p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static rl([BI)Z
    .locals 3

    add-int/lit8 v0, p1, 0xc

    sget-object v1, LuK/w6;->xMQ:[B

    invoke-static {p0, v0, v1}, LuK/w6;->mUb([BI[B)Z

    move-result v0

    add-int/lit8 p1, p1, 0x14

    aget-byte p0, p0, p1

    const/4 p1, 0x2

    and-int/2addr p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static t([BII)Z
    .locals 1

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    add-int/lit8 p1, p1, 0xc

    sget-object p2, LuK/w6;->xMQ:[B

    invoke-static {p0, p1, p2}, LuK/w6;->mUb([BI[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static xMQ()LuK/n;
    .locals 2

    sget-boolean v0, LuK/w6;->nr:Z

    if-eqz v0, :cond_0

    sget-object v0, LuK/w6;->t:LuK/n;

    return-object v0

    :cond_0
    :try_start_0
    const-class v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuK/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    sput-boolean v1, LuK/w6;->nr:Z

    return-object v0
.end method
