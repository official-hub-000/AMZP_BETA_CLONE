.class public final Lcom/facebook/imageformat/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imageformat/CU$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageformat/xfY$xfY;
    }
.end annotation


# static fields
.field private static final E:I

.field private static final FT:[B

.field private static final H:[B

.field private static final IB:[B

.field private static final R6:[B

.field private static final T:[B

.field private static final X:[B

.field private static final ah:[B

.field private static final cD:[B

.field private static final cLW:[[B

.field private static final db:I

.field public static final j:Lcom/facebook/imageformat/xfY$xfY;

.field private static final l:[B

.field private static final ojl:[B

.field private static final pM1:[B

.field private static final q:I

.field private static final uKP:I

.field private static final w:[B

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/facebook/imageformat/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imageformat/xfY;->j:Lcom/facebook/imageformat/xfY$xfY;

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/imageformat/xfY;->cD:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/xfY;->x:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/facebook/imageformat/xfY;->R6:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/xfY;->q:I

    const-string v0, "GIF87a"

    invoke-static {v0}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/xfY;->H:[B

    const-string v0, "GIF89a"

    invoke-static {v0}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/xfY;->X:[B

    const-string v0, "BM"

    invoke-static {v0}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/xfY;->ojl:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/xfY;->uKP:I

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    sput-object v1, Lcom/facebook/imageformat/xfY;->T:[B

    array-length v1, v1

    sput v1, Lcom/facebook/imageformat/xfY;->db:I

    const-string v1, "ftyp"

    invoke-static {v1}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lcom/facebook/imageformat/xfY;->w:[B

    const-string v2, "heic"

    invoke-static {v2}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v3

    const-string v2, "heix"

    invoke-static {v2}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v4

    const-string v2, "hevc"

    invoke-static {v2}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v5

    const-string v2, "hevx"

    invoke-static {v2}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v6

    const-string v2, "mif1"

    invoke-static {v2}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v7

    const-string v2, "msf1"

    invoke-static {v2}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [[B

    move-result-object v2

    sput-object v2, Lcom/facebook/imageformat/xfY;->cLW:[[B

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    sput-object v2, Lcom/facebook/imageformat/xfY;->pM1:[B

    new-array v3, v0, [B

    fill-array-data v3, :array_4

    sput-object v3, Lcom/facebook/imageformat/xfY;->l:[B

    array-length v2, v2

    sput v2, Lcom/facebook/imageformat/xfY;->E:I

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    sput-object v0, Lcom/facebook/imageformat/xfY;->IB:[B

    invoke-static {v1}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/xfY;->FT:[B

    const-string v0, "avif"

    invoke-static {v0}, Lcom/facebook/imageformat/V;->hUw(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/xfY;->ah:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data

    :array_5
    .array-data 1
        0x3t
        0x0t
        0x8t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v0, Lcom/facebook/imageformat/xfY;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Lcom/facebook/imageformat/xfY;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lcom/facebook/imageformat/xfY;->uKP:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lcom/facebook/imageformat/xfY;->db:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, v8

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, [Ljava/lang/Comparable;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->maxOrNull([Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/facebook/imageformat/xfY;->hUw:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic H()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->pM1:[B

    return-object v0
.end method

.method public static final synthetic R6()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->IB:[B

    return-object v0
.end method

.method public static final synthetic T()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->X:[B

    return-object v0
.end method

.method public static final synthetic X()I
    .locals 1

    sget v0, Lcom/facebook/imageformat/xfY;->E:I

    return v0
.end method

.method public static final synthetic cD()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->FT:[B

    return-object v0
.end method

.method public static final synthetic cLW()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->T:[B

    return-object v0
.end method

.method public static final synthetic db()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->w:[B

    return-object v0
.end method

.method public static final synthetic l()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->R6:[B

    return-object v0
.end method

.method public static final synthetic ojl()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->l:[B

    return-object v0
.end method

.method public static final synthetic pM1()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->cD:[B

    return-object v0
.end method

.method public static final synthetic q()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->ojl:[B

    return-object v0
.end method

.method public static final synthetic uKP()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->H:[B

    return-object v0
.end method

.method public static final synthetic w()[[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->cLW:[[B

    return-object v0
.end method

.method public static final synthetic x()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/xfY;->ah:[B

    return-object v0
.end method


# virtual methods
.method public hUw([BI)Lcom/facebook/imageformat/CU;
    .locals 2

    const-string v0, "headerBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LUz/CU;->X([BII)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/imageformat/xfY;->j:Lcom/facebook/imageformat/xfY$xfY;

    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->hUw(Lcom/facebook/imageformat/xfY$xfY;[BI)Lcom/facebook/imageformat/CU;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/facebook/imageformat/xfY;->j:Lcom/facebook/imageformat/xfY$xfY;

    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->ojl(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_1
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->uKP(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/facebook/imageformat/A;->cD:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_2
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->q(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/facebook/imageformat/A;->x:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_3
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->x(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/facebook/imageformat/A;->R6:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_4
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->X(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lcom/facebook/imageformat/A;->q:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_5
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->j(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lcom/facebook/imageformat/A;->pM1:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_6
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->H(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lcom/facebook/imageformat/A;->db:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_7
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->cD(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Lcom/facebook/imageformat/A;->cLW:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_8
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/xfY$xfY;->R6(Lcom/facebook/imageformat/xfY$xfY;[BI)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/facebook/imageformat/A;->w:Lcom/facebook/imageformat/CU;

    return-object p1

    :cond_9
    sget-object p1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    return-object p1
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageformat/xfY;->hUw:I

    return v0
.end method
