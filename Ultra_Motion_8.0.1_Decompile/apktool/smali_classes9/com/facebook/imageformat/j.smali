.class public final Lcom/facebook/imageformat/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imageformat/w6$n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageformat/j$j;
    }
.end annotation


# static fields
.field private static final HI:[B

.field private static final Ik:I

.field private static final J2:I

.field private static final KN:[B

.field private static final O:[B

.field private static final Uo:[B

.field private static final Z:[B

.field private static final az:[B

.field private static final ck:[B

.field private static final gh:[B

.field private static final mUb:I

.field private static final nr:I

.field private static final o:[B

.field private static final qie:I

.field private static final r:[B

.field public static final rl:Lcom/facebook/imageformat/j$j;

.field private static final t:[B

.field private static final ty:[[B

.field private static final xMQ:[B


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/facebook/imageformat/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imageformat/j;->rl:Lcom/facebook/imageformat/j$j;

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/imageformat/j;->t:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/j;->nr:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/facebook/imageformat/j;->O:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/j;->J2:I

    const-string v0, "GIF87a"

    invoke-static {v0}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/j;->Uo:[B

    const-string v0, "GIF89a"

    invoke-static {v0}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/j;->KN:[B

    const-string v0, "BM"

    invoke-static {v0}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/j;->xMQ:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/j;->mUb:I

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    sput-object v1, Lcom/facebook/imageformat/j;->gh:[B

    array-length v1, v1

    sput v1, Lcom/facebook/imageformat/j;->qie:I

    const-string v1, "ftyp"

    invoke-static {v1}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lcom/facebook/imageformat/j;->az:[B

    const-string v2, "heic"

    invoke-static {v2}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v3

    const-string v2, "heix"

    invoke-static {v2}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v4

    const-string v2, "hevc"

    invoke-static {v2}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v5

    const-string v2, "hevx"

    invoke-static {v2}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v6

    const-string v2, "mif1"

    invoke-static {v2}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v7

    const-string v2, "msf1"

    invoke-static {v2}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [[B

    move-result-object v2

    sput-object v2, Lcom/facebook/imageformat/j;->ty:[[B

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    sput-object v2, Lcom/facebook/imageformat/j;->HI:[B

    new-array v3, v0, [B

    fill-array-data v3, :array_4

    sput-object v3, Lcom/facebook/imageformat/j;->ck:[B

    array-length v2, v2

    sput v2, Lcom/facebook/imageformat/j;->Ik:I

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    sput-object v0, Lcom/facebook/imageformat/j;->r:[B

    invoke-static {v1}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/j;->o:[B

    const-string v0, "avif"

    invoke-static {v0}, Lcom/facebook/imageformat/Wre;->n(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/j;->Z:[B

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

    sget v0, Lcom/facebook/imageformat/j;->nr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Lcom/facebook/imageformat/j;->J2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lcom/facebook/imageformat/j;->mUb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lcom/facebook/imageformat/j;->qie:I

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

    iput v0, p0, Lcom/facebook/imageformat/j;->n:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic HI()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->t:[B

    return-object v0
.end method

.method public static final synthetic J2()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->xMQ:[B

    return-object v0
.end method

.method public static final synthetic KN()I
    .locals 1

    sget v0, Lcom/facebook/imageformat/j;->Ik:I

    return v0
.end method

.method public static final synthetic O()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->r:[B

    return-object v0
.end method

.method public static final synthetic Uo()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->HI:[B

    return-object v0
.end method

.method public static final synthetic az()[[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->ty:[[B

    return-object v0
.end method

.method public static final synthetic ck()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->O:[B

    return-object v0
.end method

.method public static final synthetic gh()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->KN:[B

    return-object v0
.end method

.method public static final synthetic mUb()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->Uo:[B

    return-object v0
.end method

.method public static final synthetic nr()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->Z:[B

    return-object v0
.end method

.method public static final synthetic qie()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->az:[B

    return-object v0
.end method

.method public static final synthetic t()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->o:[B

    return-object v0
.end method

.method public static final synthetic ty()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->gh:[B

    return-object v0
.end method

.method public static final synthetic xMQ()[B
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/j;->ck:[B

    return-object v0
.end method


# virtual methods
.method public n([BI)Lcom/facebook/imageformat/w6;
    .locals 2

    const-string v0, "headerBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LuK/w6;->KN([BII)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/imageformat/j;->rl:Lcom/facebook/imageformat/j$j;

    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->n(Lcom/facebook/imageformat/j$j;[BI)Lcom/facebook/imageformat/w6;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/facebook/imageformat/j;->rl:Lcom/facebook/imageformat/j$j;

    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->xMQ(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_1
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->mUb(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/facebook/imageformat/n;->t:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_2
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->J2(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/facebook/imageformat/n;->nr:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_3
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->nr(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/facebook/imageformat/n;->O:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_4
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->KN(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lcom/facebook/imageformat/n;->J2:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_5
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->rl(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lcom/facebook/imageformat/n;->HI:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_6
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->Uo(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lcom/facebook/imageformat/n;->qie:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_7
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->t(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Lcom/facebook/imageformat/n;->ty:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_8
    invoke-static {v0, p1, p2}, Lcom/facebook/imageformat/j$j;->O(Lcom/facebook/imageformat/j$j;[BI)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/facebook/imageformat/n;->az:Lcom/facebook/imageformat/w6;

    return-object p1

    :cond_9
    sget-object p1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    return-object p1
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageformat/j;->n:I

    return v0
.end method
