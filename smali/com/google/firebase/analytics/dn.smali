.class public final Lcom/google/firebase/analytics/dn;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/sql/Time;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/analytics/at;

.field private static final short:[S


# instance fields
.field private final l:Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/dn;->short:[S

    new-instance v0, Lcom/google/firebase/analytics/do;

    invoke-direct {v0}, Lcom/google/firebase/analytics/do;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/dn;->a:Lcom/google/firebase/analytics/at;

    :goto_0
    const v0, -0x1fe887f1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x66086531

    goto :goto_1

    :array_0
    .array-data 2
        0xc0es
        0xc0es
        0xc5cs
        0xc0bs
        0xc0bs
        0xc5cs
        0xc15s
        0xc15s
        0xc46s
        0xc07s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x66086531 -> :sswitch_0
        -0x1fe887f1 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/dn;->e()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/dn;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const v3, 0x1aae87

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/dn;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a972d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/dn;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8576

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/dn;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/firebase/analytics/dn;->l:Ljava/text/DateFormat;

    :goto_0
    const v0, -0x1fe88b1a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x218f65c1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x218f65c1 -> :sswitch_0
        -0x1fe88b1a -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static c(Ljava/lang/Object;)Ljava/text/DateFormat;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dn;

    iget-object v0, p0, Lcom/google/firebase/analytics/dn;->l:Ljava/text/DateFormat;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/dn;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/sql/Time;)V
    .locals 2

    monitor-enter p0

    :goto_0
    const v0, -0x1fe84ad8

    :goto_1
    xor-int/lit16 v0, v0, 0x6263

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, 0x3fcf857

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_2
    :try_start_0
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_3
    const v0, -0x1fe9aa13

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/dn;->c(Ljava/lang/Object;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->av(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    :goto_5
    const v1, -0x1fdb1522

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, 0x268a5dd3

    const v1, 0x3ad8d652

    const v1, 0x3ad8d652

    const v1, 0x285d6ad3

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_6
    const v0, -0x6443cdc2

    goto :goto_4

    :cond_0
    const v0, -0x715ae0d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fe828b5 -> :sswitch_0
        -0x715cc70 -> :sswitch_4
        0x3fcf857 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6443cdc2 -> :sswitch_3
        -0x1fe9aa13 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fdb1522 -> :sswitch_5
        0x285d6ad3 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/sql/Time;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ns;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x1fe88505

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x330c50ba

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x330c50ba -> :sswitch_0
        -0x1fe88505 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nt;->ap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/sql/Time;

    move-result-object v1

    :goto_0
    const v0, -0x1fdbae32

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1a2b4cc2

    const v0, 0x2bc2ca41

    const v0, 0x2bc2ca41

    const v0, 0x124cabc2

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fdbae32 -> :sswitch_0
        0x124cabc2 -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/sql/Time;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x1fdbe578

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1bd7ccf4

    goto :goto_1

    :goto_2
    const v0, -0x1fdb27f3

    :goto_3
    const v3, 0x124ef

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_2
    monitor-exit p0

    :goto_5
    const v1, -0x1fdbd9a2

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, 0x57f5750c

    goto :goto_6

    :sswitch_4
    :try_start_1
    new-instance v0, Ljava/sql/Time;

    invoke-static {p0}, Lcom/google/firebase/analytics/dn;->c(Ljava/lang/Object;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->ei(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/sql/Time;-><init>(J)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    const v1, -0x1fdb83f9

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x43657b83

    const v1, 0x3586b374

    const v1, 0x3586b374

    const v1, 0x467835b3

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x52739aed

    goto :goto_4

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :cond_0
    const v0, -0x44fffc45

    goto :goto_3

    :sswitch_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fdbe578 -> :sswitch_0
        -0x1bd7ccf4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x52739aed -> :sswitch_1
        -0x44fed8ac -> :sswitch_4
        -0x1fda031e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fdbd9a2 -> :sswitch_3
        0x57f5750c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1fdb83f9 -> :sswitch_5
        0x467835b3 -> :sswitch_2
    .end sparse-switch
.end method
