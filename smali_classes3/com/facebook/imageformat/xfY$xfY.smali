.class public final Lcom/facebook/imageformat/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imageformat/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imageformat/xfY$xfY;-><init>()V

    return-void
.end method

.method private final E([BI)Z
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/facebook/imageformat/xfY;->uKP()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/facebook/imageformat/xfY;->T()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final F0([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/xfY;->l()[B

    move-result-object v0

    array-length v0, v0

    if-lt p2, v0, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/xfY;->l()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final FT([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/xfY;->cLW()[B

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/facebook/imageformat/xfY;->cLW()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p1

    return p1
.end method

.method public static final synthetic H(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->IB([BI)Z

    move-result p0

    return p0
.end method

.method private final IB([BI)Z
    .locals 5

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    :cond_0
    const/4 p2, 0x3

    aget-byte p2, p1, p2

    const/16 v0, 0x8

    if-ge p2, v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/facebook/imageformat/xfY;->db()[B

    move-result-object p2

    const/4 v2, 0x4

    invoke-static {p1, p2, v2}, Lcom/facebook/imageformat/V;->j([B[BI)Z

    move-result p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/facebook/imageformat/xfY;->w()[[B

    move-result-object p2

    array-length v2, p2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p2, v3

    invoke-static {p1, v4, v0}, Lcom/facebook/imageformat/V;->j([B[BI)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static final synthetic R6(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->l([BI)Z

    move-result p0

    return p0
.end method

.method private final T([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public static final synthetic X(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->FT([BI)Z

    move-result p0

    return p0
.end method

.method private final ah([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/xfY;->pM1()[B

    move-result-object v0

    array-length v0, v0

    if-lt p2, v0, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/xfY;->pM1()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic cD(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->cLW([BI)Z

    move-result p0

    return p0
.end method

.method private final cLW([BI)Z
    .locals 1

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/xfY;->R6()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final db([BI)Lcom/facebook/imageformat/CU;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LUz/CU;->X([BII)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1, v0}, LUz/CU;->H([BI)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/facebook/imageformat/A;->H:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_0
    invoke-static {p1, v0}, LUz/CU;->q([BI)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/facebook/imageformat/A;->X:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_1
    invoke-static {p1, v0, p2}, LUz/CU;->cD([BII)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, v0}, LUz/CU;->j([BI)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/facebook/imageformat/A;->T:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_2
    invoke-static {p1, v0}, LUz/CU;->x([BI)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/facebook/imageformat/A;->uKP:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_3
    sget-object p1, Lcom/facebook/imageformat/A;->ojl:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_4
    sget-object p1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    sget-object p2, Lunu/QWS/ksRAQQYmrswm;->VjnNCpRWZ:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic hUw(Lcom/facebook/imageformat/xfY$xfY;[BI)Lcom/facebook/imageformat/CU;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->db([BI)Lcom/facebook/imageformat/CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->w([BI)Z

    move-result p0

    return p0
.end method

.method private final l([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/xfY;->X()I

    move-result v0

    if-lt p2, v0, :cond_1

    invoke-static {}, Lcom/facebook/imageformat/xfY;->H()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/xfY;->ojl()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic ojl(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->ah([BI)Z

    move-result p0

    return p0
.end method

.method private final pM1([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/xfY;->q()[B

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/facebook/imageformat/xfY;->q()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/V;->cD([B[B)Z

    move-result p1

    return p1
.end method

.method public static final synthetic q(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->E([BI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic uKP(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->F0([BI)Z

    move-result p0

    return p0
.end method

.method private final w([BI)Z
    .locals 3

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/imageformat/xfY$xfY;->T([B)I

    move-result p2

    const/16 v0, 0x8

    if-ge p2, v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/facebook/imageformat/xfY;->cD()[B

    move-result-object p2

    const/4 v2, 0x4

    invoke-static {p1, p2, v2}, Lcom/facebook/imageformat/V;->j([B[BI)Z

    move-result p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/facebook/imageformat/xfY;->x()[B

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/facebook/imageformat/V;->j([B[BI)Z

    move-result p1

    return p1
.end method

.method public static final synthetic x(Lcom/facebook/imageformat/xfY$xfY;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->pM1([BI)Z

    move-result p0

    return p0
.end method
