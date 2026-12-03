.class public abstract Ltu/r;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/Set;

.field private static final rl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ltu/r;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ltu/r;->rl:Ljava/util/Map;

    return-void
.end method

.method private static final E2()Ljava/lang/String;
    .locals 1

    const-string v0, "IOException Reading Media Info"

    return-object v0
.end method

.method public static final HI(Ltu/aC;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltu/aC;->Uo()Ltu/Dsr;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltu/Dsr;->n()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final Ik(Ltu/aC;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltu/r;->ty(Ltu/aC;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ltu/r;->ck(Ltu/aC;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ltu/r;->HI(Ltu/aC;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic J2()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltu/r;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic KN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltu/r;->XQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, Ltu/r$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Ltu/r$w6;-><init>(Ljava/util/Map;Landroid/net/Uri;LHI0/Q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ltu/aC;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p8}, Ltu/r;->nY(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ltu/aC;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TESTTEST :: AKK :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final T()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown error Reading Media Info"

    return-object v0
.end method

.method public static synthetic Uo()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltu/r;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ViF(JJ)J
    .locals 0

    sub-long/2addr p2, p0

    return-wide p2
.end method

.method private static final WPU(JJ)J
    .locals 0

    sub-long/2addr p2, p0

    return-wide p2
.end method

.method private static final X()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown error Reading Media Info"

    return-object v0
.end method

.method private static final XQ()Ljava/lang/String;
    .locals 1

    const-string v0, "SecurityException Reading Media Info"

    return-object v0
.end method

.method private static final Z()Ljava/lang/String;
    .locals 1

    const-string v0, "IOException Reading Media Info"

    return-object v0
.end method

.method private static final aYN(JJ)J
    .locals 0

    sub-long/2addr p2, p0

    return-wide p2
.end method

.method public static final az(Ltu/aC;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltu/r;->Ik(Ltu/aC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltu/aC;->n()Ltu/Ml;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltu/Ml;->Uo()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltu/aC;->gh()Ltu/u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltu/u;->mUb()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltu/aC;->Uo()Ltu/Dsr;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltu/Dsr;->n()Z

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final ck(Ltu/aC;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltu/aC;->gh()Ltu/u;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltu/u;->mUb()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "SecurityException Reading Media Info"

    return-object v0
.end method

.method private static final fD(Landroid/net/Uri;)Ltu/SPz;
    .locals 56

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v3, Ltu/r$n;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ltu/r$n;-><init>(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    invoke-static {v4, v3, v5, v4}, LGJW/Dsr;->J2(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLQ/j;

    instance-of v6, v3, LLQ/j$n;

    if-eqz v6, :cond_6

    check-cast v3, LLQ/j$n;

    invoke-virtual {v3}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/n;

    instance-of v2, v1, LN1/w6;

    if-eqz v2, :cond_0

    sget-object v2, Ltu/r;->n:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v1, LN1/w6;

    invoke-virtual {v1}, LN1/w6;->n()Ljava/io/FileNotFoundException;

    move-result-object v0

    new-instance v1, Ltu/C;

    const-string v2, "Missing media"

    const v3, 0x7f1408c2

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v3, v4

    invoke-direct {v1, v2, v3, v0}, Ltu/C;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit v2

    throw v1

    :cond_0
    instance-of v0, v1, LN1/I28;

    const v2, 0x7f14093e

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v2, v3

    if-eqz v0, :cond_1

    check-cast v1, LN1/I28;

    const-string v0, "readFileMediaInfo"

    invoke-virtual {v1}, LN1/I28;->n()Ljava/io/IOException;

    move-result-object v3

    new-instance v4, Ltu/UGc;

    invoke-direct {v4}, Ltu/UGc;-><init>()V

    invoke-static {v0, v3, v4}, LXoT/C;->ck(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ltu/C;

    const-string v3, "Could not read media file"

    invoke-virtual {v1}, LN1/I28;->n()Ljava/io/IOException;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Ltu/C;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LN1/CN3;

    if-eqz v0, :cond_2

    check-cast v1, LN1/CN3;

    const-string v0, "readFileMediaInfo"

    invoke-virtual {v1}, LN1/CN3;->n()Ljava/lang/SecurityException;

    move-result-object v2

    new-instance v3, Ltu/Q;

    invoke-direct {v3}, Ltu/Q;-><init>()V

    invoke-static {v0, v2, v3}, LXoT/C;->ck(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ltu/C;

    const-string v2, "No permission to read media"

    const v3, -0x7f140a8a

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v3, v4

    invoke-virtual {v1}, LN1/CN3;->n()Ljava/lang/SecurityException;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltu/C;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LN1/Ml;

    if-eqz v0, :cond_5

    check-cast v1, LN1/Ml;

    invoke-virtual {v1}, LN1/Ml;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    :cond_3
    const-string v0, "readFileMediaInfo"

    if-eqz v4, :cond_4

    new-instance v1, Ltu/qz;

    invoke-direct {v1}, Ltu/qz;-><init>()V

    invoke-static {v0, v4, v1}, LXoT/C;->ck(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ltu/Pl;

    invoke-direct {v1}, Ltu/Pl;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->Ik(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, Ltu/C;

    const-string v1, "Could not read media file"

    invoke-direct {v0, v1, v2, v4}, Ltu/C;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v3, LLQ/j$w6;

    if-eqz v0, :cond_2e

    check-cast v3, LLQ/j$w6;

    invoke-virtual {v3}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN1/Wre;

    invoke-virtual {v0}, LN1/Wre;->xMQ()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, LN1/Wre;->mUb()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0}, LN1/Wre;->nr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    move-object v10, v3

    invoke-virtual {v0}, LN1/Wre;->O()Ld2n/j;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ld2n/j;->WPU()J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/j;->az(J)J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_1

    :cond_8
    const-wide/16 v11, 0x0

    :goto_1
    invoke-virtual {v0}, LN1/Wre;->J2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    move-wide/from16 v21, v6

    goto :goto_2

    :cond_9
    const-wide/16 v21, 0x0

    :goto_2
    new-instance v3, Ltu/aC;

    move-object v8, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual {v0}, LN1/Wre;->Uo()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v25, v4, v1

    const/16 v27, 0x0

    invoke-virtual {v0}, LN1/Wre;->Uo()Ljava/lang/String;

    move-result-object v28

    invoke-direct/range {v8 .. v28}, Ltu/aC;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtu/Dsr;Ltu/u;Ltu/Ml;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v3

    :cond_a
    invoke-virtual {v0}, LN1/Wre;->gh()LMoG/QJ;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v8

    invoke-virtual {v8}, LMoG/z;->n()LMoG/eO;

    move-result-object v8

    check-cast v8, LMoG/eO$n;

    invoke-virtual {v8}, LMoG/eO$n;->J2()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v8

    invoke-virtual {v8}, LMoG/z;->n()LMoG/eO;

    move-result-object v8

    check-cast v8, LMoG/eO$n;

    invoke-virtual {v8}, LMoG/eO$n;->rl()LOe/j;

    move-result-object v8

    invoke-virtual {v8}, LOe/j;->rl()LOe/w6;

    move-result-object v8

    invoke-virtual {v8}, LOe/w6;->t()I

    move-result v14

    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v8

    invoke-virtual {v8}, LMoG/z;->n()LMoG/eO;

    move-result-object v8

    check-cast v8, LMoG/eO$n;

    invoke-virtual {v8}, LMoG/eO$n;->rl()LOe/j;

    move-result-object v8

    invoke-virtual {v8}, LOe/j;->rl()LOe/w6;

    move-result-object v8

    invoke-virtual {v8}, LOe/w6;->rl()I

    move-result v15

    invoke-virtual {v0}, LN1/Wre;->O()Ld2n/j;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ld2n/j;->WPU()J

    move-result-wide v8

    invoke-static {v8, v9}, Ld2n/j;->az(J)J

    move-result-wide v8

    move-wide/from16 v18, v8

    goto :goto_3

    :cond_b
    const-wide/16 v18, 0x0

    :goto_3
    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v8

    invoke-virtual {v8}, LMoG/z;->n()LMoG/eO;

    move-result-object v8

    check-cast v8, LMoG/eO$n;

    invoke-virtual {v8}, LMoG/eO$n;->t()Ljava/lang/Float;

    move-result-object v8

    const/4 v9, -0x1

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    move/from16 v20, v8

    goto :goto_4

    :cond_c
    move/from16 v20, v9

    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v8

    invoke-virtual {v8}, LMoG/z;->n()LMoG/eO;

    move-result-object v8

    check-cast v8, LMoG/eO$n;

    invoke-virtual {v8}, LMoG/eO$n;->rl()LOe/j;

    move-result-object v8

    invoke-virtual {v8}, LOe/j;->n()LOe/j$n;

    move-result-object v8

    invoke-virtual {v8}, LOe/j$n;->rl()I

    move-result v23

    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v8

    invoke-virtual {v8}, LMoG/z;->n()LMoG/eO;

    move-result-object v8

    check-cast v8, LMoG/eO$n;

    invoke-virtual {v8}, LMoG/eO$n;->nr()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v24, v8

    goto :goto_5

    :cond_d
    move/from16 v24, v9

    :goto_5
    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v8

    invoke-virtual {v8}, LMoG/z;->n()LMoG/eO;

    move-result-object v8

    check-cast v8, LMoG/eO$n;

    invoke-virtual {v8}, LMoG/eO$n;->O()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v25, v8

    goto :goto_6

    :cond_e
    move/from16 v25, v9

    :goto_6
    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v3

    invoke-virtual {v3}, LMoG/z;->n()LMoG/eO;

    move-result-object v3

    check-cast v3, LMoG/eO$n;

    invoke-virtual {v3}, LMoG/eO$n;->J2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x63185e82

    if-eq v8, v9, :cond_13

    if-eqz v8, :cond_12

    const v9, 0x4f62373a

    if-eq v8, v9, :cond_10

    const v9, 0x4f62635d

    if-eq v8, v9, :cond_f

    goto :goto_8

    :cond_f
    const-string v8, "video/mp4"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_7

    :cond_10
    const-string v8, "video/avc"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    const-string v3, "AVC/H264"

    goto :goto_9

    :cond_12
    const-string v8, ""

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_8

    :cond_13
    const-string v8, "video/hevc"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    :goto_8
    const-string v8, "video/"

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_15
    const-string v3, "HEVC/H.265"

    :goto_9
    move-object/from16 v34, v3

    goto :goto_a

    :cond_16
    move-object/from16 v34, v4

    :goto_a
    new-instance v3, Ltu/u;

    move-object v9, v3

    const/4 v10, 0x1

    const-string v11, ""

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    sget v8, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    int-to-long v6, v8

    const-wide/16 v32, 0x2ea

    xor-long v32, v6, v32

    invoke-direct/range {v9 .. v34}, Ltu/u;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILtu/u$j;IJILjava/util/List;IIIIJJJJLjava/lang/String;)V

    move-object/from16 v41, v3

    goto :goto_b

    :cond_17
    move-object/from16 v41, v4

    :goto_b
    invoke-virtual {v0}, LN1/Wre;->t()LMoG/Wre;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v3}, LMoG/Wre;->rl()LMoG/z;

    move-result-object v7

    invoke-virtual {v7}, LMoG/z;->n()LMoG/eO;

    move-result-object v7

    check-cast v7, LMoG/eO$j;

    invoke-virtual {v7}, LMoG/eO$j;->nr()I

    move-result v10

    invoke-virtual {v3}, LMoG/Wre;->rl()LMoG/z;

    move-result-object v7

    invoke-virtual {v7}, LMoG/z;->n()LMoG/eO;

    move-result-object v7

    check-cast v7, LMoG/eO$j;

    invoke-virtual {v7}, LMoG/eO$j;->t()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LMoG/Wre;->rl()LMoG/z;

    move-result-object v7

    invoke-virtual {v7}, LMoG/z;->n()LMoG/eO;

    move-result-object v7

    check-cast v7, LMoG/eO$j;

    invoke-virtual {v7}, LMoG/eO$j;->n()I

    move-result v13

    sget-object v15, Ltu/Ml$j;->J2:Ltu/Ml$j;

    invoke-virtual {v0}, LN1/Wre;->O()Ld2n/j;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ld2n/j;->WPU()J

    move-result-wide v7

    invoke-static {v7, v8}, Ld2n/j;->az(J)J

    move-result-wide v7

    move-wide/from16 v16, v7

    goto :goto_c

    :cond_18
    const-wide/16 v16, 0x0

    :goto_c
    invoke-virtual {v3}, LMoG/Wre;->rl()LMoG/z;

    move-result-object v3

    invoke-virtual {v3}, LMoG/z;->n()LMoG/eO;

    move-result-object v3

    check-cast v3, LMoG/eO$j;

    invoke-virtual {v3}, LMoG/eO$j;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x3313c2e

    if-eq v7, v8, :cond_1e

    if-eqz v7, :cond_1d

    const v8, 0xb261a6a

    if-eq v7, v8, :cond_1b

    const v8, 0xb26c538

    if-eq v7, v8, :cond_1a

    const v8, 0x59b1e81e

    if-eq v7, v8, :cond_19

    goto :goto_d

    :cond_19
    const-string v7, "audio/mpeg"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v3, "MP3Extractor audio"

    goto :goto_e

    :cond_1a
    const-string v7, "audio/mp4"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_d

    :cond_1b
    const-string v7, "audio/AAC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_d

    :cond_1c
    const-string v3, "AAC audio"

    goto :goto_e

    :cond_1d
    const-string v7, ""

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_d

    :cond_1e
    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    :goto_d
    const-string v7, "audio/"

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " audio"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_20
    const-string v3, "MPEG4Extractor audio"

    :goto_e
    move-object/from16 v18, v3

    goto :goto_f

    :cond_21
    move-object/from16 v18, v4

    :goto_f
    new-instance v3, Ltu/Ml;

    const/4 v9, 0x1

    const-string v11, ""

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, Ltu/Ml;-><init>(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ltu/Ml$j;JLjava/lang/String;)V

    move-object/from16 v42, v3

    goto :goto_10

    :cond_22
    move-object/from16 v42, v4

    :goto_10
    invoke-virtual {v0}, LN1/Wre;->KN()LMoG/qz;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, LN1/Wre;->nr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_23

    const-string v4, ""

    :cond_23
    new-instance v7, Ltu/Dsr;

    invoke-virtual {v3}, LMoG/qz;->n()LOe/j;

    move-result-object v8

    invoke-virtual {v8}, LOe/j;->rl()LOe/w6;

    move-result-object v8

    invoke-virtual {v8}, LOe/w6;->t()I

    move-result v8

    invoke-virtual {v3}, LMoG/qz;->n()LOe/j;

    move-result-object v3

    invoke-virtual {v3}, LOe/j;->rl()LOe/w6;

    move-result-object v3

    invoke-virtual {v3}, LOe/w6;->rl()I

    move-result v3

    invoke-direct {v7, v5, v4, v8, v3}, Ltu/Dsr;-><init>(ZLjava/lang/String;II)V

    move-object/from16 v40, v7

    goto :goto_11

    :cond_24
    move-object/from16 v40, v4

    :goto_11
    invoke-virtual {v0}, LN1/Wre;->mUb()Landroid/net/Uri;

    move-result-object v36

    invoke-virtual {v0}, LN1/Wre;->nr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    const-string v3, ""

    :cond_25
    move-object/from16 v37, v3

    if-eqz v41, :cond_26

    invoke-virtual/range {v41 .. v41}, Ltu/u;->gh()I

    move-result v3

    :goto_12
    move/from16 v43, v3

    goto :goto_13

    :cond_26
    invoke-virtual {v0}, LN1/Wre;->KN()LMoG/qz;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LMoG/qz;->n()LOe/j;

    move-result-object v3

    invoke-virtual {v3}, LOe/j;->rl()LOe/w6;

    move-result-object v3

    invoke-virtual {v3}, LOe/w6;->t()I

    move-result v3

    goto :goto_12

    :cond_27
    move/from16 v43, v6

    :goto_13
    if-eqz v41, :cond_28

    invoke-virtual/range {v41 .. v41}, Ltu/u;->J2()I

    move-result v3

    :goto_14
    move/from16 v44, v3

    goto :goto_15

    :cond_28
    invoke-virtual {v0}, LN1/Wre;->KN()LMoG/qz;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LMoG/qz;->n()LOe/j;

    move-result-object v3

    invoke-virtual {v3}, LOe/j;->rl()LOe/w6;

    move-result-object v3

    invoke-virtual {v3}, LOe/w6;->rl()I

    move-result v3

    goto :goto_14

    :cond_29
    move/from16 v44, v6

    :goto_15
    invoke-virtual {v0}, LN1/Wre;->gh()LMoG/QJ;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LMoG/QJ;->n()LMoG/z;

    move-result-object v3

    invoke-virtual {v3}, LMoG/z;->n()LMoG/eO;

    move-result-object v3

    check-cast v3, LMoG/eO$n;

    invoke-virtual {v3}, LMoG/eO$n;->rl()LOe/j;

    move-result-object v3

    :goto_16
    invoke-virtual {v3}, LOe/j;->n()LOe/j$n;

    move-result-object v3

    invoke-virtual {v3}, LOe/j$n;->rl()I

    move-result v3

    move/from16 v45, v3

    goto :goto_17

    :cond_2a
    invoke-virtual {v0}, LN1/Wre;->KN()LMoG/qz;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LMoG/qz;->n()LOe/j;

    move-result-object v3

    goto :goto_16

    :cond_2b
    move/from16 v45, v6

    :goto_17
    invoke-virtual {v0}, LN1/Wre;->O()Ld2n/j;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ld2n/j;->WPU()J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/j;->az(J)J

    move-result-wide v3

    move-wide/from16 v38, v3

    goto :goto_18

    :cond_2c
    const-wide/16 v38, 0x0

    :goto_18
    invoke-virtual {v0}, LN1/Wre;->J2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    move-wide/from16 v48, v6

    goto :goto_19

    :cond_2d
    const-wide/16 v48, 0x0

    :goto_19
    new-instance v3, Ltu/aC;

    move-object/from16 v35, v3

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-virtual {v0}, LN1/Wre;->Uo()Ljava/lang/String;

    move-result-object v50

    const/16 v51, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v52, v4, v1

    const/16 v54, 0x0

    invoke-virtual {v0}, LN1/Wre;->Uo()Ljava/lang/String;

    move-result-object v55

    invoke-direct/range {v35 .. v55}, Ltu/aC;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtu/Dsr;Ltu/u;Ltu/Ml;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v3

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final g(LHI0/Q;Landroid/net/Uri;Z)Ltu/SPz;
    .locals 2

    const-string v0, "contentResolver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltu/r;->rl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu/aC;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2}, Ltu/r;->iF(LHI0/Q;Landroid/net/Uri;Z)Ltu/SPz;

    move-result-object p0

    instance-of p2, p0, Ltu/aC;

    if-eqz p2, :cond_1

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public static synthetic gh()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltu/r;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final iF(LHI0/Q;Landroid/net/Uri;Z)Ltu/SPz;
    .locals 22

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LkPg/fuX;->n:LkPg/fuX;

    invoke-virtual {v2}, LkPg/fuX;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x3a4

    const/16 v4, 0x3f

    invoke-static {v0, v4, v2, v3, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v3, v0

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v5, v5, 0x321

    const-string v6, "&"

    aput-object v6, v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, LkPg/fuX;->n:LkPg/fuX;

    invoke-static {v7, v5, v6, v0, v2}, LkPg/fuX;->xMQ(LkPg/fuX;Ljava/lang/String;CILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "w"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v8, v4

    goto :goto_1

    :cond_4
    move v8, v6

    :goto_1
    const-string v4, "h"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_5
    move v9, v6

    :goto_2
    new-instance v5, Ltu/Dsr;

    const-string v3, "image/webp"

    invoke-direct {v5, v0, v3, v8, v9}, Ltu/Dsr;-><init>(ZLjava/lang/String;II)V

    sget-object v0, LkPg/fuX;->n:LkPg/fuX;

    invoke-virtual {v0, v1}, LkPg/fuX;->t(Landroid/net/Uri;)LkPg/n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LkPg/Wre;->Uo(LkPg/n;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_3

    :cond_6
    move-object v15, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v20

    new-instance v21, Ltu/aC;

    move-object/from16 v0, v21

    const-string v2, "image/webp"

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x400

    const/16 v16, 0x0

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    int-to-long v3, v3

    const-wide/16 v17, 0x2ea

    xor-long v17, v3, v17

    const/16 v19, 0x0

    move-object/from16 v1, p1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v20}, Ltu/aC;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtu/Dsr;Ltu/u;Ltu/Ml;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v21

    :cond_7
    invoke-static/range {p1 .. p1}, Ltu/r;->fD(Landroid/net/Uri;)Ltu/SPz;

    move-result-object v0

    instance-of v2, v0, Ltu/aC;

    if-eqz v2, :cond_8

    return-object v0

    :cond_8
    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-static {v1, v2, v3}, Ltu/r;->o(Landroid/net/Uri;LHI0/Q;Z)Ltu/SPz;

    move-result-object v1

    instance-of v2, v1, Ltu/aC;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Ltu/aC;

    invoke-static {v2}, Ltu/r;->HI(Ltu/aC;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v1

    :cond_9
    return-object v0
.end method

.method public static synthetic mUb(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltu/r;->ViF(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltu/r;->E2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final nY(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ltu/aC;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-wide v0, p5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide p5, p6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v2, p7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v4, "MediaInfo : videoSyncFrames.size="

    invoke-direct {p7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " averageFps="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " averageGap="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " maxVideoTs="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " audioChunkCount="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " videoFrameCount="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltu/r;->WPU(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final o(Landroid/net/Uri;LHI0/Q;Z)Ltu/SPz;
    .locals 76

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/16 v1, 0x400

    new-array v13, v1, [B

    :try_start_0
    const-string v1, "r"

    invoke-virtual {v0, v14, v1}, LHI0/Q;->nr(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    const/4 v6, 0x0

    :try_start_2
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_6

    sget-object v1, Ltu/r;->n:Ljava/util/Set;

    monitor-enter v1

    :try_start_3
    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    monitor-exit v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->Companion:Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;

    invoke-virtual {v1, v14}, Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;->fromCache(Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    move-object/from16 v18, v8

    move-object v8, v6

    move-object v6, v2

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v18, v8

    move-object v8, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, LHI0/Q;->J2(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "_display_name"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "_data"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v8

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object/from16 v23, v2

    goto :goto_2

    :cond_3
    move-object v6, v8

    move-object/from16 v23, v6

    :goto_2
    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v17, v6

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    :goto_4
    const-string v1, "r"

    invoke-virtual {v0, v14, v1}, LHI0/Q;->nr(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    :try_start_4
    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    invoke-virtual {v2, v13}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    new-instance v4, Ljava/io/SequenceInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x0

    invoke-direct {v5, v13, v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v4, v5, v2}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    invoke-static {v4, v8, v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    invoke-static {v2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    invoke-static {v1, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v13}, Ltu/fuX;->n([B)Ltu/CN3;

    move-result-object v1

    iget v2, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v13, 0x3

    const/16 v19, -0x1

    if-lez v2, :cond_11

    iget v2, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_11

    :try_start_9
    const-string v2, "r"

    invoke-virtual {v0, v14, v2}, LHI0/Q;->nr(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v0, v3}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v3, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_e
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_f
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_11
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    move-object v0, v8

    :goto_5
    iget-object v2, v11, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    iget-object v1, v11, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    :goto_6
    move-object v3, v1

    goto :goto_9

    :cond_7
    :goto_7
    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v2, Ltu/r$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v19, v2, v1

    :goto_8
    packed-switch v19, :pswitch_data_0

    const-string v1, ""

    goto :goto_6

    :pswitch_0
    const-string v1, "image/tiff"

    goto :goto_6

    :pswitch_1
    const-string v1, "image/gif"

    goto :goto_6

    :pswitch_2
    const-string v1, "image/webp"

    goto :goto_6

    :pswitch_3
    const-string v1, "image/png"

    goto :goto_6

    :pswitch_4
    const-string v1, "image/bmp"

    goto :goto_6

    :pswitch_5
    const-string v1, "image/jpeg"

    goto :goto_6

    :goto_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Ltu/Dsr;

    iget v1, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v9, v12, v3, v1, v2}, Ltu/Dsr;-><init>(ZLjava/lang/String;II)V

    if-eqz v0, :cond_9

    const-string v1, "Orientation"

    invoke-virtual {v0, v1, v12}, Landroidx/exifinterface/media/ExifInterface;->Uo(Ljava/lang/String;I)I

    move-result v1

    goto :goto_a

    :cond_9
    move v1, v12

    :goto_a
    if-eq v1, v12, :cond_d

    if-eq v1, v13, :cond_c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_b

    const/16 v2, 0x8

    if-eq v1, v2, :cond_a

    goto :goto_c

    :cond_a
    const/16 v1, 0x10e

    goto :goto_b

    :cond_b
    const/16 v1, 0x5a

    goto :goto_b

    :cond_c
    const/16 v1, 0xb4

    :goto_b
    move v12, v1

    goto :goto_d

    :cond_d
    :goto_c
    move v12, v6

    :goto_d
    if-eqz v0, :cond_e

    const-string v1, "Copyright"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_e

    :cond_e
    move-object/from16 v24, v8

    :goto_e
    iget v10, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v0, :cond_f

    const-string v1, "ImageDescription"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v0, v17

    :cond_10
    new-instance v25, Ltu/aC;

    move-object/from16 v1, v25

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    sub-long v18, v18, v15

    const/16 v20, 0x0

    move-object/from16 v2, p0

    move-object v6, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move-object/from16 v12, v24

    move-wide/from16 v14, v21

    move-object/from16 v16, v0

    move-object/from16 v21, v23

    invoke-direct/range {v1 .. v21}, Ltu/aC;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtu/Dsr;Ltu/u;Ltu/Ml;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v25

    :cond_11
    const-string v1, "r"

    invoke-virtual {v0, v14, v1}, LHI0/Q;->nr(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v11

    :try_start_12
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object v0, v8

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v1, v11

    goto/16 :goto_50

    :goto_f
    if-eqz v0, :cond_12

    :try_start_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    int-to-long v3, v3

    :try_start_14
    new-instance v24, Ltu/aC;

    const-string v25, ""
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const-wide/16 v5, 0x168

    xor-long v4, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v13, v8

    move-object v8, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v12, v11

    move v11, v3

    const/4 v3, 0x0

    move-object/from16 v26, v12

    move-object v12, v3

    const/4 v3, 0x0

    move v13, v3

    sub-long v18, v1, v15

    const/16 v20, 0x1

    move-object/from16 v1, v24

    move-object/from16 v2, p0

    move-object/from16 v3, v25

    move-wide/from16 v14, v21

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v21, v23

    :try_start_15
    invoke-direct/range {v1 .. v21}, Ltu/aC;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtu/Dsr;Ltu/u;Ltu/Ml;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move-object/from16 v1, v26

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v24

    :catchall_5
    move-exception v0

    move-object/from16 v1, v26

    goto/16 :goto_4f

    :catchall_6
    move-exception v0

    move-object v1, v11

    goto/16 :goto_4f

    :cond_12
    move-object v2, v8

    move-object v1, v11

    :try_start_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x342

    invoke-virtual {v9, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_13
    move-object v0, v2

    :goto_10
    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14c

    invoke-virtual {v9, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v20, v1

    goto :goto_11

    :cond_14
    move/from16 v20, v6

    :goto_11
    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b1

    invoke-virtual {v9, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0x154

    invoke-virtual {v9, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x60

    invoke-virtual {v9, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v5, v8, :cond_15

    invoke-static {v10}, Ltu/o;->n(Landroid/media/MediaExtractor;)Landroid/os/PersistableBundle;

    move-result-object v9

    const-string v11, "android.media.mediaextractor.fmt"

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_15
    move-object v9, v2

    :goto_12
    if-lt v5, v8, :cond_16

    invoke-static {v10}, Ltu/o;->n(Landroid/media/MediaExtractor;)Landroid/os/PersistableBundle;

    move-result-object v5

    const-string v8, "android.media.mediaextractor.mime"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_16
    move-object v5, v2

    :goto_13
    invoke-static {v10}, LHr/aC;->HI(Landroid/media/MediaExtractor;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v2

    move-object/from16 v24, v11

    move v13, v6

    move/from16 v37, v19

    move/from16 v38, v37

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    sget v6, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    if-gez v13, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_17
    move-object/from16 v12, v26

    check-cast v12, Landroid/media/MediaFormat;

    invoke-static {v12}, LHr/aC;->xMQ(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_18

    const-string v26, ""

    :cond_18
    move-object/from16 p1, v8

    move-object/from16 v8, v26

    const-string v14, "/"

    move-wide/from16 v39, v15

    const/4 v15, 0x2

    invoke-static {v8, v14, v2, v15, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, 0x36452d

    if-eq v14, v15, :cond_4b

    const v15, 0x58d9bd6

    if-eq v14, v15, :cond_32

    const v15, 0x6b0147b

    if-eq v14, v15, :cond_19

    :goto_15
    move-object/from16 v41, v4

    goto/16 :goto_30

    :cond_19
    const-string v14, "video"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_15

    :cond_1a
    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ltu/u;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ltu/u;->mUb()Z

    move-result v8

    const/4 v14, 0x1

    if-ne v8, v14, :cond_1b

    move-object/from16 v41, v4

    goto/16 :goto_23

    :cond_1b
    invoke-static {}, LHr/aC;->qie()Landroid/media/MediaCodecList;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    invoke-static {}, LHr/aC;->qie()Landroid/media/MediaCodecList;

    move-result-object v8

    invoke-static {v8, v12}, LHr/CN3;->t(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    if-eqz v5, :cond_1d

    const-string v14, "audio"

    sget v15, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v15, v15, 0x3a4

    move-object/from16 v41, v4

    const/4 v4, 0x0

    invoke-static {v5, v14, v4, v15, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    move-object v4, v5

    goto :goto_16

    :cond_1d
    move-object/from16 v41, v4

    :cond_1e
    invoke-static {v12}, LHr/aC;->xMQ(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    const-string v4, ""

    :cond_1f
    :goto_16
    if-eqz v8, :cond_20

    const/16 v43, 0x1

    goto :goto_17

    :cond_20
    const/16 v43, 0x0

    :goto_17
    if-nez v8, :cond_21

    const-string v8, ""

    :cond_21
    move-object/from16 v44, v8

    invoke-static {v12}, LHr/aC;->KN(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v12}, LHr/aC;->ck(Landroid/media/MediaFormat;)I

    move-result v47

    invoke-static {v12}, LHr/aC;->O(Landroid/media/MediaFormat;)I

    move-result v48

    invoke-static {}, Ltu/u$j;->values()[Ltu/u$j;

    move-result-object v8

    array-length v14, v8

    const/4 v15, 0x0

    :goto_18
    if-ge v15, v14, :cond_24

    aget-object v16, v8, v15

    invoke-virtual/range {v16 .. v16}, Ltu/u$j;->rl()I

    move-result v2

    invoke-static {v12}, LHr/aC;->nr(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v29, v8

    if-nez v28, :cond_22

    goto :goto_19

    :cond_22
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v2, v8, :cond_23

    move-object/from16 v49, v16

    goto :goto_1a

    :cond_23
    :goto_19
    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x178

    add-int/2addr v15, v2

    move-object/from16 v8, v29

    const/4 v2, 0x0

    goto :goto_18

    :cond_24
    const/16 v49, 0x0

    :goto_1a
    invoke-static {v12}, LHr/aC;->nr(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v50, v2

    goto :goto_1b

    :cond_25
    move/from16 v50, v19

    :goto_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v54

    invoke-static {v12}, LHr/aC;->Uo(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v57, v2

    goto :goto_1c

    :cond_26
    move/from16 v57, v19

    :goto_1c
    invoke-static {v12}, LHr/aC;->gh(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v58, v2

    goto :goto_1d

    :cond_27
    move/from16 v58, v19

    :goto_1d
    invoke-static {v12}, LHr/aC;->az(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v56, v2

    goto :goto_1e

    :cond_28
    move/from16 v56, v19

    :goto_1e
    invoke-static {v12}, LHr/aC;->xMQ(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v12, -0x63185e82

    if-eq v8, v12, :cond_2e

    if-eqz v8, :cond_2c

    const v12, 0x4f62373a

    if-eq v8, v12, :cond_2a

    const v12, 0x4f62635d

    if-eq v8, v12, :cond_29

    goto :goto_20

    :cond_29
    const-string v8, "video/mp4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_1f

    :cond_2a
    const-string v8, "video/avc"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_20

    :cond_2b
    :goto_1f
    const-string v2, "AVC/H264"

    goto :goto_21

    :cond_2c
    const-string v8, ""

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_20

    :cond_2d
    const/16 v67, 0x0

    goto :goto_22

    :cond_2e
    const-string v8, "video/hevc"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_20

    :cond_2f
    const-string v2, "HEVC/H.265"

    goto :goto_21

    :cond_30
    :goto_20
    const-string v2, "video/"

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    move-object/from16 v67, v2

    :goto_22
    new-instance v2, Ltu/u;

    move-object/from16 v42, v2

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v59, 0x0

    sget v8, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    int-to-long v14, v8

    const-wide/16 v28, -0x2da

    xor-long v61, v14, v28

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    move-object/from16 v45, v4

    invoke-direct/range {v42 .. v67}, Ltu/u;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILtu/u$j;IJILjava/util/List;IIIIJJJJLjava/lang/String;)V

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ltu/u;->mUb()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_31

    :try_start_17
    invoke-virtual {v10, v13}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_4

    move/from16 v38, v13

    goto :goto_23

    :catch_4
    const/4 v2, 0x0

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_31
    :goto_23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_24
    move-object/from16 v4, v18

    goto/16 :goto_31

    :cond_32
    move-object/from16 v41, v4

    const-string v2, "audio"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto/16 :goto_30

    :cond_33
    if-eqz v24, :cond_34

    invoke-virtual/range {v24 .. v24}, Ltu/Ml;->Uo()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_34

    move-object/from16 v2, v24

    goto/16 :goto_2f

    :cond_34
    invoke-static {}, LHr/aC;->qie()Landroid/media/MediaCodecList;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    invoke-static {}, LHr/aC;->qie()Landroid/media/MediaCodecList;

    move-result-object v2

    invoke-static {v2, v12}, LHr/CN3;->t(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    :cond_35
    if-eqz v5, :cond_36

    const-string v4, "audio"

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v5, v4, v14, v8, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    move-object v4, v5

    goto :goto_25

    :cond_36
    const/4 v15, 0x0

    :cond_37
    invoke-static {v12}, LHr/aC;->xMQ(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    const-string v4, ""

    :cond_38
    :goto_25
    if-eqz v2, :cond_39

    const/16 v43, 0x1

    goto :goto_26

    :cond_39
    const/16 v43, 0x0

    :goto_26
    invoke-static {v12}, LHr/aC;->ty(Landroid/media/MediaFormat;)I

    move-result v44

    if-nez v2, :cond_3a

    const-string v2, ""

    :cond_3a
    move-object/from16 v45, v2

    invoke-static {v12}, LHr/aC;->t(Landroid/media/MediaFormat;)I

    move-result v47

    invoke-static {v12}, LHr/aC;->KN(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v12}, LHr/aC;->mUb(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3b

    goto :goto_27

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v14, 0x2

    if-ne v8, v14, :cond_3c

    sget-object v2, Ltu/Ml$j;->n:Ltu/Ml$j;

    move-object/from16 v49, v2

    const/4 v14, 0x3

    goto :goto_2b

    :cond_3c
    :goto_27
    if-nez v2, :cond_3d

    const/4 v14, 0x3

    goto :goto_28

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v14, 0x3

    if-ne v8, v14, :cond_3e

    sget-object v2, Ltu/Ml$j;->t:Ltu/Ml$j;

    goto :goto_2a

    :cond_3e
    :goto_28
    if-nez v2, :cond_3f

    goto :goto_29

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x4

    if-ne v2, v8, :cond_40

    sget-object v2, Ltu/Ml$j;->O:Ltu/Ml$j;

    goto :goto_2a

    :cond_40
    :goto_29
    sget-object v2, Ltu/Ml$j;->J2:Ltu/Ml$j;

    :goto_2a
    move-object/from16 v49, v2

    :goto_2b
    invoke-static {v12}, LHr/aC;->xMQ(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v12, -0x3313c2e

    if-eq v8, v12, :cond_47

    if-eqz v8, :cond_45

    const v12, 0xb261a6a

    if-eq v8, v12, :cond_43

    const v12, 0xb26c538

    if-eq v8, v12, :cond_42

    const v12, 0x59b1e81e

    if-eq v8, v12, :cond_41

    goto :goto_2c

    :cond_41
    const-string v8, "audio/mpeg"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v2, "MP3Extractor audio"

    goto :goto_2d

    :cond_42
    const-string v8, "audio/mp4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_2c

    :cond_43
    const-string v8, "audio/AAC"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_2c

    :cond_44
    const-string v2, "AAC audio"

    goto :goto_2d

    :cond_45
    const-string v8, ""

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    goto :goto_2c

    :cond_46
    move-object/from16 v52, v15

    goto :goto_2e

    :cond_47
    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_2c

    :cond_48
    const-string v2, "MPEG4Extractor audio"

    goto :goto_2d

    :cond_49
    :goto_2c
    const-string v2, "audio/"

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "audio"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2d
    move-object/from16 v52, v2

    :goto_2e
    new-instance v2, Ltu/Ml;

    sget v8, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    int-to-long v14, v8

    const-wide/16 v28, -0x188

    xor-long v50, v14, v28

    move-object/from16 v42, v2

    move-object/from16 v46, v4

    invoke-direct/range {v42 .. v52}, Ltu/Ml;-><init>(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ltu/Ml$j;JLjava/lang/String;)V

    invoke-virtual {v2}, Ltu/Ml;->Uo()Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_4a

    :try_start_18
    invoke-virtual {v10, v13}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_5

    move/from16 v37, v13

    goto :goto_2f

    :catch_5
    const/4 v2, 0x0

    :cond_4a
    :goto_2f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v24, v2

    goto/16 :goto_24

    :cond_4b
    move-object/from16 v41, v4

    const-string v2, "text"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    :goto_30
    const-string v2, "TESTTEST"

    new-instance v4, Ltu/z;

    invoke-direct {v4, v9, v5}, Ltu/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LHr/aC;->xMQ(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v18

    if-eqz v2, :cond_4c

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4c
    :goto_31
    const/4 v14, 0x0

    goto :goto_33

    :cond_4d
    move-object/from16 v4, v18

    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Ltu/DAz;->n()Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_4e

    const/4 v14, 0x0

    goto :goto_32

    :cond_4e
    invoke-static {v12}, LHr/aC;->xMQ(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    const-string v2, ""

    :cond_4f
    invoke-static {v12}, LHr/aC;->J2(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_50

    const-string v8, ""

    :cond_50
    new-instance v11, Ltu/DAz;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v2, v8}, Ltu/DAz;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_32
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_33
    xor-int/lit16 v2, v6, 0x3a7

    add-int/2addr v13, v2

    move-object/from16 v8, p1

    move-object/from16 v18, v4

    move v6, v14

    move-wide/from16 v15, v39

    move-object/from16 v4, v41

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object/from16 v14, p0

    goto/16 :goto_14

    :cond_51
    move-object/from16 v41, v4

    move v14, v6

    move-wide/from16 v39, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 p1, v15

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v28, -0x1

    const-wide/16 v32, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    :goto_34
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v6

    const-wide/16 v34, 0x1

    move/from16 v8, v38

    if-ne v6, v8, :cond_59

    iget-wide v4, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long v4, v4, v34

    iput-wide v4, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, LXoT/j;->n(II)Z

    move-result v4

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v6

    sget v12, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v12, v12, -0xb4

    invoke-static {v6, v12}, LXoT/j;->n(II)Z

    move-result v6

    move v12, v6

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    const-wide/16 v42, -0x1

    cmp-long v16, v28, v42

    if-nez v16, :cond_52

    move-wide/from16 v28, v5

    :cond_52
    if-nez v2, :cond_54

    if-eqz v12, :cond_53

    goto :goto_35

    :cond_53
    const/4 v2, 0x0

    goto :goto_36

    :cond_54
    :goto_35
    const/4 v2, 0x1

    :goto_36
    if-eqz v4, :cond_55

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v12, p1

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_55
    move-object/from16 v12, p1

    :goto_37
    move-object/from16 v16, v7

    move v4, v8

    iget-wide v7, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v7, v7, v34

    if-nez v7, :cond_56

    iput-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v44, v5

    goto :goto_38

    :cond_56
    move-wide/from16 v7, v74

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    move-wide/from16 v44, v7

    iget-wide v7, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_38
    iget-wide v7, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v18, v7, v34

    if-lez v18, :cond_57

    move/from16 v18, v2

    move-object/from16 p1, v3

    sub-long v2, v5, v32

    const-wide/16 v32, 0x2

    cmp-long v7, v7, v32

    if-lez v7, :cond_58

    move-wide/from16 v7, v72

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v72

    move-wide/from16 v7, v70

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v70

    goto :goto_39

    :cond_57
    move/from16 v18, v2

    move-object/from16 p1, v3

    :cond_58
    move-wide/from16 v46, v70

    move-wide/from16 v7, v72

    move-wide/from16 v72, v7

    move-wide/from16 v70, v46

    :goto_39
    move-wide/from16 v32, v5

    move/from16 v2, v18

    move-wide/from16 v5, v28

    move/from16 v25, v37

    move-wide/from16 v74, v44

    goto :goto_3b

    :cond_59
    move-object/from16 v12, p1

    move-object/from16 p1, v3

    move-object/from16 v16, v7

    move v4, v8

    move/from16 v3, v37

    move-wide/from16 v46, v70

    move-wide/from16 v36, v72

    move-wide/from16 v7, v74

    const-wide/16 v42, -0x1

    if-ne v6, v3, :cond_5b

    iget-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long v5, v5, v34

    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    move/from16 v18, v2

    move/from16 v25, v3

    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v2, v34

    if-nez v2, :cond_5a

    move-wide v14, v5

    move-wide/from16 v68, v14

    goto :goto_3a

    :cond_5a
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    move-wide/from16 v2, v68

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v68

    goto :goto_3a

    :cond_5b
    move/from16 v18, v2

    move/from16 v25, v3

    move-wide/from16 v2, v68

    :goto_3a
    move-wide/from16 v74, v7

    move/from16 v2, v18

    move-wide/from16 v5, v28

    move-wide/from16 v72, v36

    move-wide/from16 v70, v46

    :goto_3b
    move-wide/from16 v7, v68

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    move-result v3

    const-wide/16 v28, 0x3e8

    if-eqz v3, :cond_5e

    move/from16 v18, v2

    if-eqz p2, :cond_5d

    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v36, 0x1f4

    cmp-long v2, v2, v36

    if-gez v2, :cond_5c

    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v36, 0x64

    cmp-long v2, v2, v36

    if-ltz v2, :cond_5d

    :cond_5c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_5e

    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v2, v28

    if-ltz v2, :cond_5d

    goto :goto_3c

    :cond_5d
    move-object/from16 v3, p1

    move/from16 v38, v4

    move-wide/from16 v28, v5

    move-wide/from16 v68, v7

    move-object/from16 p1, v12

    move-object/from16 v7, v16

    move/from16 v2, v18

    move/from16 v37, v25

    goto/16 :goto_34

    :cond_5e
    :goto_3c
    iget-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v14, 0x0

    cmp-long v4, v2, v14

    if-lez v4, :cond_5f

    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long v14, v2, v14

    move-wide/from16 v46, v14

    goto :goto_3d

    :cond_5f
    const-wide/16 v46, 0x0

    :goto_3d
    if-lez v4, :cond_60

    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v14, v14

    add-long v2, v2, v46

    sub-long v2, v2, v34

    long-to-double v2, v2

    const-wide v34, 0x412e848000000000L    # 1000000.0

    div-double v2, v2, v34

    div-double/2addr v14, v2

    move-wide/from16 v44, v14

    goto :goto_3e

    :cond_60
    const-wide/16 v44, 0x0

    :goto_3e
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    if-eqz v1, :cond_61

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_3f

    :cond_61
    const-wide/16 v14, 0x0

    :goto_3f
    mul-long v14, v14, v28

    move-object/from16 v1, v16

    if-nez p1, :cond_65

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ltu/u;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ltu/u;->KN()Ljava/lang/String;

    move-result-object v2

    goto :goto_40

    :cond_62
    const/4 v2, 0x0

    :goto_40
    if-nez v2, :cond_64

    if-eqz v24, :cond_63

    invoke-virtual/range {v24 .. v24}, Ltu/Ml;->O()Ljava/lang/String;

    move-result-object v2

    goto :goto_41

    :cond_63
    const/4 v2, 0x0

    :goto_41
    if-nez v2, :cond_64

    const-string v2, ""

    :cond_64
    move-object v3, v2

    goto :goto_42

    :cond_65
    move-object/from16 v3, p1

    :goto_42
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ltu/u;

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ltu/u;->gh()I

    move-result v2

    move v10, v2

    goto :goto_43

    :cond_66
    const/4 v10, 0x0

    :goto_43
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ltu/u;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ltu/u;->J2()I

    move-result v2

    move/from16 v16, v2

    goto :goto_44

    :cond_67
    const/16 v16, 0x0

    :goto_44
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v48, v1

    check-cast v48, Ltu/u;

    if-eqz v48, :cond_6f

    if-eqz p2, :cond_68

    move-wide/from16 v57, v14

    goto :goto_45

    :cond_68
    iget-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v57, v1

    :goto_45
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v44

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int v1, v1

    move-object/from16 p1, v13

    move-wide/from16 v37, v14

    const-wide/16 v13, 0x0

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v71

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v4, Ltu/QJ;

    invoke-direct {v4}, Ltu/QJ;-><init>()V

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->averageOfLong(Lkotlin/sequences/Sequence;)D

    move-result-wide v4

    const-wide/16 v13, 0x0

    invoke-static {v4, v5, v13, v14}, LXoT/Xo;->n(DD)D

    move-result-wide v4

    double-to-long v4, v4

    if-eqz p2, :cond_69

    move-wide/from16 v67, v42

    goto :goto_46

    :cond_69
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v6, Ltu/l3D;

    invoke-direct {v6}, Ltu/l3D;-><init>()V

    invoke-static {v2, v6}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->maxOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v67, v14

    goto :goto_46

    :cond_6a
    const-wide/16 v67, 0x0

    :goto_46
    if-eqz p2, :cond_6b

    move-wide/from16 v65, v42

    goto :goto_47

    :cond_6b
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v6, Ltu/c;

    invoke-direct {v6}, Ltu/c;-><init>()V

    invoke-static {v2, v6}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->minOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v65, v13

    goto :goto_47

    :cond_6c
    const-wide/16 v65, 0x0

    :goto_47
    if-eqz p2, :cond_6d

    goto :goto_48

    :cond_6d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v19

    :goto_48
    move/from16 v61, v19

    if-eqz p2, :cond_6e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    move-object/from16 v60, v2

    goto :goto_49

    :cond_6e
    move-object/from16 v60, v12

    :goto_49
    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v73, 0x0

    const v74, 0x870ff

    const/16 v75, 0x0

    move/from16 v59, v1

    move-wide/from16 v69, v4

    invoke-static/range {v48 .. v75}, Ltu/u;->rl(Ltu/u;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILtu/u$j;IJILjava/util/List;IIIIJJJJLjava/lang/String;ILjava/lang/Object;)Ltu/u;

    move-result-object v1

    move-object v13, v1

    goto :goto_4a

    :cond_6f
    move-object/from16 p1, v13

    move-wide/from16 v37, v14

    const/4 v13, 0x0

    :goto_4a
    if-eqz v24, :cond_71

    if-eqz p2, :cond_70

    move-wide/from16 v32, v37

    goto :goto_4b

    :cond_70
    move-wide/from16 v32, v7

    :goto_4b
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x17f

    const/16 v36, 0x0

    invoke-static/range {v24 .. v36}, Ltu/Ml;->rl(Ltu/Ml;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ltu/Ml$j;JLjava/lang/String;ILjava/lang/Object;)Ltu/Ml;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_4c

    :cond_71
    const/16 v26, 0x0

    :goto_4c
    if-eqz p2, :cond_72

    move-wide/from16 v4, v37

    goto :goto_4d

    :cond_72
    iget-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v4, v1

    :goto_4d
    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4e

    :cond_73
    const/4 v0, 0x0

    :goto_4e
    if-nez v41, :cond_74

    move-object/from16 v41, v17

    :cond_74
    new-instance v24, Ltu/aC;

    move-object/from16 v1, v24

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v14, v12

    move-object v12, v2

    const/16 v17, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v18, v7, v39

    move-object/from16 v2, p0

    move-object v7, v13

    move-object/from16 v8, v26

    move-object/from16 v25, v9

    move v9, v10

    move/from16 v10, v16

    move-object/from16 v26, v11

    move v11, v0

    move-object/from16 v0, p1

    move/from16 v13, v20

    move-object/from16 v27, v14

    move-wide/from16 v14, v21

    move-object/from16 v16, v41

    move/from16 v20, p2

    move-object/from16 v21, v23

    invoke-direct/range {v1 .. v21}, Ltu/aC;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtu/Dsr;Ltu/u;Ltu/Ml;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    const-string v1, "MediaInfo"

    new-instance v2, Ltu/s4;

    move-object/from16 v42, v2

    move-object/from16 v43, v27

    move-object/from16 v48, v25

    move-object/from16 v49, v26

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    invoke-direct/range {v42 .. v51}, Ltu/s4;-><init>(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ltu/aC;)V

    invoke-static {v1, v2}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v24

    :catchall_7
    move-exception v0

    :goto_4f
    move-object v2, v0

    :goto_50
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_1a
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v0

    move-object v5, v0

    :try_start_1b
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_1c
    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    move-exception v0

    move-object v4, v0

    :try_start_1d
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :catchall_d
    move-exception v0

    move-object v2, v0

    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_e
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :catchall_f
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_1f
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :catchall_11
    move-exception v0

    move-object v3, v0

    :try_start_20
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_8
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_6

    :catch_6
    move-exception v0

    const-string v1, "readFileMediaInfo"

    new-instance v2, Ltu/eO;

    invoke-direct {v2}, Ltu/eO;-><init>()V

    invoke-static {v1, v0, v2}, LXoT/C;->ck(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ltu/C;

    const-string v2, "No permisson to read media"

    const v3, -0x7f1409c9

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/2addr v3, v4

    invoke-direct {v1, v2, v3, v0}, Ltu/C;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catch_7
    move-exception v0

    const-string v1, "readFileMediaInfo"

    new-instance v2, Ltu/Xo;

    invoke-direct {v2}, Ltu/Xo;-><init>()V

    invoke-static {v1, v0, v2}, LXoT/C;->ck(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ltu/C;

    const-string v2, "Could not read media file"

    const v3, 0x7f1408c9

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v3, v4

    invoke-direct {v1, v2, v3, v0}, Ltu/C;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catch_8
    move-exception v0

    sget-object v1, Ltu/r;->n:Ljava/util/Set;

    monitor-enter v1

    move-object/from16 v2, p0

    :try_start_21
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    monitor-exit v1

    new-instance v1, Ltu/C;

    const-string v2, "Missing media"

    const v3, -0x7f140804

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v3, v4

    invoke-direct {v1, v2, v3, v0}, Ltu/C;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catchall_12
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic qie()Ljava/util/Set;
    .locals 1

    sget-object v0, Ltu/r;->n:Ljava/util/Set;

    return-object v0
.end method

.method public static final r(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltu/r;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltu/r;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ltu/r;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic te(LHI0/Q;Landroid/net/Uri;ZILjava/lang/Object;)Ltu/SPz;
    .locals 0

    sget p4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p4, p4, 0x35e

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Ltu/r;->g(LHI0/Q;Landroid/net/Uri;Z)Ltu/SPz;

    move-result-object p0

    return-object p0
.end method

.method public static final ty(Ltu/aC;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltu/aC;->n()Ltu/Ml;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltu/Ml;->Uo()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xMQ(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltu/r;->aYN(JJ)J

    move-result-wide p0

    return-wide p0
.end method
