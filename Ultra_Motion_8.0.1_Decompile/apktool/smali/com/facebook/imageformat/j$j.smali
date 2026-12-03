.class public final Lcom/facebook/imageformat/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imageformat/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imageformat/j$j;-><init>()V

    return-void
.end method

.method private final HI([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/j;->J2()[B

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/facebook/imageformat/j;->J2()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p1

    return p1
.end method

.method private final Ik([BI)Z
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/facebook/imageformat/j;->mUb()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/facebook/imageformat/j;->gh()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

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

.method public static final synthetic J2(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->Ik([BI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic KN(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->o([BI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic O(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->ck([BI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Uo(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->r([BI)Z

    move-result p0

    return p0
.end method

.method private final XQ([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/j;->ck()[B

    move-result-object v0

    array-length v0, v0

    if-lt p2, v0, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/j;->ck()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final Z([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/j;->HI()[B

    move-result-object v0

    array-length v0, v0

    if-lt p2, v0, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/j;->HI()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final az([BI)Z
    .locals 3

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/imageformat/j$j;->gh([B)I

    move-result p2

    const/16 v0, 0x8

    if-ge p2, v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/facebook/imageformat/j;->t()[B

    move-result-object p2

    const/4 v2, 0x4

    invoke-static {p1, p2, v2}, Lcom/facebook/imageformat/Wre;->rl([B[BI)Z

    move-result p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/facebook/imageformat/j;->nr()[B

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/facebook/imageformat/Wre;->rl([B[BI)Z

    move-result p1

    return p1
.end method

.method private final ck([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/j;->KN()I

    move-result v0

    if-lt p2, v0, :cond_1

    invoke-static {}, Lcom/facebook/imageformat/j;->Uo()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/j;->xMQ()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final gh([B)I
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

.method public static final synthetic mUb(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->XQ([BI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/facebook/imageformat/j$j;[BI)Lcom/facebook/imageformat/w6;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->qie([BI)Lcom/facebook/imageformat/w6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->HI([BI)Z

    move-result p0

    return p0
.end method

.method private final o([BI)Z
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/j;->ty()[B

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/facebook/imageformat/j;->ty()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p1

    return p1
.end method

.method private final qie([BI)Lcom/facebook/imageformat/w6;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LuK/w6;->KN([BII)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1, v0}, LuK/w6;->Uo([BI)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/facebook/imageformat/n;->Uo:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_0
    invoke-static {p1, v0}, LuK/w6;->J2([BI)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/facebook/imageformat/n;->KN:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_1
    invoke-static {p1, v0, p2}, LuK/w6;->t([BII)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, v0}, LuK/w6;->rl([BI)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/facebook/imageformat/n;->gh:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_2
    invoke-static {p1, v0}, LuK/w6;->nr([BI)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/facebook/imageformat/n;->mUb:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_3
    sget-object p1, Lcom/facebook/imageformat/n;->xMQ:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_4
    sget-object p1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final r([BI)Z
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
    invoke-static {}, Lcom/facebook/imageformat/j;->qie()[B

    move-result-object p2

    const/4 v2, 0x4

    invoke-static {p1, p2, v2}, Lcom/facebook/imageformat/Wre;->rl([B[BI)Z

    move-result p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/facebook/imageformat/j;->az()[[B

    move-result-object p2

    array-length v2, p2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p2, v3

    invoke-static {p1, v4, v0}, Lcom/facebook/imageformat/Wre;->rl([B[BI)Z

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

.method public static final synthetic rl(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->az([BI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic t(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->ty([BI)Z

    move-result p0

    return p0
.end method

.method private final ty([BI)Z
    .locals 1

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    invoke-static {}, Lcom/facebook/imageformat/j;->O()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/imageformat/Wre;->t([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic xMQ(Lcom/facebook/imageformat/j$j;[BI)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imageformat/j$j;->Z([BI)Z

    move-result p0

    return p0
.end method
