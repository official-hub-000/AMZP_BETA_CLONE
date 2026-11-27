.class public final Lcom/google/firebase/analytics/gq;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:I

.field e:Z

.field f:Z

.field g:Z

.field h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x565s
        0x569s
        0x570s
        0x55bs
        0x57cs
        0x569s
        0x564s
        0x56ds
        0x528s
        0x534s
        0x528s
        0x538s
        0x532s
        0x528s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/google/firebase/analytics/gq;->b:I

    iput v0, p0, Lcom/google/firebase/analytics/gq;->c:I

    iput v0, p0, Lcom/google/firebase/analytics/gq;->d:I

    :goto_0
    const v0, -0x23773c3e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x65be0675

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x65be0675 -> :sswitch_0
        -0x23773c3e -> :sswitch_1
    .end sparse-switch
.end method

.method public static i()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gq;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public l(ILjava/util/concurrent/TimeUnit;)Lcom/google/firebase/analytics/gq;
    .locals 7

    :goto_0
    const v0, -0x2374f356

    :goto_1
    const v1, 0x12ce2

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dd(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_3
    const v0, -0x237657b7

    :goto_4
    const v1, 0x8d27

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    long-to-int v0, v2

    :goto_6
    const v1, -0x2374e856

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_2
    iput v0, p0, Lcom/google/firebase/analytics/gq;->c:I

    :goto_9
    const v0, -0x23770d2b

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    const v0, 0x3d58455

    goto :goto_a

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/gq;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gq;->k(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a9709

    invoke-static {}, Lcom/google/firebase/analytics/np;->if()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gq;->k(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9d39

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gq;->k(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a99d0

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gq;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_5
    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    goto :goto_8

    :cond_0
    const v0, -0x45c42a97

    goto :goto_1

    :sswitch_6
    if-gez p1, :cond_0

    const v0, -0x7d5c3b49

    const v0, -0x7d5c3b49

    const v0, 0x73ba42c8

    goto/16 :goto_2

    :sswitch_7
    const v1, -0x76e1dc5a

    goto :goto_7

    :cond_1
    const v0, -0x4a4f65f9

    goto/16 :goto_4

    :sswitch_8
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const v0, 0x44cf0c6f

    goto/16 :goto_5

    :sswitch_9
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x45c50675 -> :sswitch_0
        -0x2375dfb8 -> :sswitch_6
        0x73ba42c8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a4fe8e0 -> :sswitch_1
        -0x2376da92 -> :sswitch_8
        0x44cf0c6f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76e1dc5a -> :sswitch_2
        -0x2374e856 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x23770d2b -> :sswitch_3
        0x3d58455 -> :sswitch_9
    .end sparse-switch
.end method

.method public m()Lcom/google/firebase/analytics/gp;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/gp;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/gp;-><init>(Lcom/google/firebase/analytics/gq;)V

    :goto_0
    const v0, -0x2374692f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7c8c559

    const v0, -0x7c8c559

    const v0, 0x77a3a83f

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2374692f -> :sswitch_0
        0x77a3a83f -> :sswitch_1
    .end sparse-switch
.end method

.method public n()Lcom/google/firebase/analytics/gq;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/gq;->e:Z

    :goto_0
    const v0, -0x2375828e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x5ba9cbda

    const v0, -0x5ba9cbda

    const v0, 0x6625443a

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2375828e -> :sswitch_0
        0x6625443a -> :sswitch_1
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/gq;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/gq;->h:Z

    :goto_0
    const v0, -0x2374fab7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x5560df78

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5560df78 -> :sswitch_0
        -0x2374fab7 -> :sswitch_1
    .end sparse-switch
.end method
