.class public LJNI/MillenniumMods;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\u06e5\u06df\u06df"

    invoke-static {v0}, LJNI/ۢۨۡ;->ۦ۟ۨۨ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, LJNI/MillenniumMods;->short:[S

    sget v0, LJNI/ۥۦۨۢ;->۟ۧۢ۠ۨ:I

    sget v1, LJNI/۟ۦ۟ۨ۟;->۟ۥ۠ۨۤ:I

    or-int/lit16 v1, v1, -0x2119

    xor-int/2addr v0, v1

    if-ltz v0, :cond_0

    invoke-static {}, LJNI/ۥۦۨۢ;->۟ۢۥۥۨ()I

    :cond_0
    const-string v0, "\u06e0\u06e5\u06e3"

    invoke-static {v0}, LJNI/ۥۦۨۢ;->۟ۡۦۥۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_2
    invoke-static {}, LJNI/MillenniumMods;->ۣۨۦۤ()[S

    move-result-object v0

    const/4 v1, 0x0

    sget v2, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    xor-int/lit16 v2, v2, 0x3ac

    const/16 v3, 0x50e

    invoke-static {v0, v1, v2, v3}, LJNI/ۢۨۡ;->ۨ۟۠ۥ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJNI/ۣۤۧۤ;->۟۟ۧۦ(Ljava/lang/Object;)V

    invoke-static {}, LJNI/ۥۦۨۢ;->۟ۢۥۥۨ()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_1
    const-string v0, "\u06e0\u06e4\u06df"

    invoke-static {v0}, LJNI/ۢۨۡ;->ۦ۟ۨۨ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_3
    sget v0, LJNI/ۥۦۨۢ;->۟ۧۢ۠ۨ:I

    sget v1, LJNI/ۥۣ۟ۨ;->ۣ۠ۢۥ:I

    sub-int/2addr v0, v1

    const v1, 0x1aba92

    add-int/2addr v0, v1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1aab5b -> :sswitch_0
        0x1aab7e -> :sswitch_2
        0x1aba07 -> :sswitch_3
        0x1abd85 -> :sswitch_1
    .end sparse-switch

    :array_0
    .array-data 2
        0x54as
        0x56bs
        0x576s
        0x53cs
        0x56ds
        0x55es
        0x57cs
        0x561s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native classes2Init0(I)V
.end method

.method public static native classes3Init0(I)V
.end method

.method public static native classesInit0(I)V
.end method

.method public static ۣۨۦۤ()[S
    .locals 5

    const/4 v3, 0x0

    const-string v0, "\u06e0\u06e0\u06e8"

    invoke-static {v0}, LJNI/ۢۨۡ;->ۦ۟ۨۨ(Ljava/lang/Object;)I

    move-result v1

    move-object v0, v3

    move-object v2, v3

    :goto_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v0, LJNI/MillenniumMods;->short:[S

    invoke-static {}, LJNI/۟ۦ۟ۨ۟;->ۧ۠ۥۡ()I

    move-result v1

    if-ltz v1, :cond_3

    const/16 v1, 0x10

    sput v1, LJNI/ۢۨۡ;->ۡۦۦۥ:I

    const-string v1, "\u06e8\u06e0\u06e6"

    :goto_1
    invoke-static {v1}, LJNI/ۢۨۡ;->ۦ۟ۨۨ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v1, "\u06e4\u06e1\u06e3"

    :goto_2
    invoke-static {v1}, LJNI/ۥۣ۟ۨ;->ۤۨۨۡ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :sswitch_2
    sget v1, LJNI/ۢۨۡ;->ۡۦۦۥ:I

    sget v2, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    or-int/lit16 v2, v2, 0x1e93

    rem-int/2addr v1, v2

    if-gtz v1, :cond_0

    const-string v1, "\u06e1\u06e2\u06e8"

    invoke-static {v1}, LJNI/ۥۣ۟ۨ;->ۤۨۨۡ(Ljava/lang/Object;)I

    move-result v1

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string v1, "\u06e2\u06e7\u06e6"

    move-object v2, v3

    :goto_3
    invoke-static {v1}, LJNI/۟ۦ۟ۨ۟;->۟۟ۥۥۥ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_1
    :sswitch_3
    invoke-static {}, LJNI/ۢۨۡ;->ۣۢۢۥ()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-static {}, LJNI/ۣۤۧۤ;->۠ۦۣۢ()I

    const-string v1, "\u06e6\u06e2\u06e8"

    invoke-static {v1}, LJNI/۟ۦ۟ۨ۟;->۟۟ۥۥۥ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_2
    sget v1, LJNI/ۢۨۡ;->ۡۦۦۥ:I

    sget v4, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    mul-int/2addr v1, v4

    const v4, 0xd25b9

    add-int/2addr v1, v4

    goto :goto_0

    :sswitch_4
    sget v1, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    sget v2, LJNI/ۥۦۨۢ;->۟ۧۢ۠ۨ:I

    xor-int/2addr v1, v2

    const v2, 0x1ab6c1

    xor-int/2addr v1, v2

    move-object v2, v0

    goto :goto_0

    :sswitch_5
    invoke-static {}, LJNI/ۣۤۧۤ;->۠ۦۣۢ()I

    move-result v1

    if-ltz v1, :cond_4

    :cond_3
    const-string v1, "\u06e6\u06e8\u06e6"

    invoke-static {v1}, LJNI/ۥۣ۟ۨ;->ۤۨۨۡ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_4
    sget v1, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    sget v4, LJNI/ۥۦۨۢ;->۟ۧۢ۠ۨ:I

    sub-int/2addr v1, v4

    const v4, -0x1ac5c4

    xor-int/2addr v1, v4

    goto :goto_0

    :sswitch_6
    sget v1, LJNI/ۥۣ۟ۨ;->ۣ۠ۢۥ:I

    sget v4, LJNI/۟ۦ۟ۨ۟;->۟ۥ۠ۨۤ:I

    or-int/2addr v1, v4

    const v4, 0x1ab7cc

    add-int/2addr v1, v4

    goto :goto_0

    :sswitch_7
    sget v1, LJNI/ۥۣ۟ۨ;->ۣ۠ۢۥ:I

    sget v4, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    or-int/lit16 v4, v4, -0x497

    sub-int/2addr v1, v4

    if-gtz v1, :cond_5

    const/4 v1, 0x4

    sput v1, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    const-string v1, "\u06e6\u06e4"

    goto :goto_2

    :cond_5
    sget v1, LJNI/ۥۦۨۢ;->۟ۧۢ۠ۨ:I

    sget v4, LJNI/ۢۨۡ;->ۡۦۦۥ:I

    add-int/2addr v1, v4

    const v4, 0x1aa369

    add-int/2addr v1, v4

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, LJNI/ۣۤۧۤ;->۠ۦۣۢ()I

    move-result v1

    if-gez v1, :cond_1

    sget v1, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    sget v4, LJNI/ۣۤۧۤ;->۟ۢۦۥ:I

    rem-int/lit16 v4, v4, -0xe30

    div-int/2addr v1, v4

    if-gtz v1, :cond_6

    const-string v1, "\u06df\u06e2\u06e1"

    goto :goto_3

    :cond_6
    const-string v1, "\u06df\u06e2\u06e1"

    goto/16 :goto_1

    :sswitch_9
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aa75e -> :sswitch_0
        0x1aaae8 -> :sswitch_8
        0x1aaee7 -> :sswitch_3
        0x1aaefe -> :sswitch_7
        0x1aaf99 -> :sswitch_1
        0x1ab341 -> :sswitch_5
        0x1ab6a2 -> :sswitch_9
        0x1aba06 -> :sswitch_2
        0x1ac264 -> :sswitch_4
        0x1ac5e1 -> :sswitch_6
        0x1ac8ee -> :sswitch_6
    .end sparse-switch
.end method
