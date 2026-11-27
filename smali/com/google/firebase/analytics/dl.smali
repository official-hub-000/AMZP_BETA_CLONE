.class public final Lcom/google/firebase/analytics/dl;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/sql/Date;",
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

    const/16 v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/dl;->short:[S

    new-instance v0, Lcom/google/firebase/analytics/dm;

    invoke-direct {v0}, Lcom/google/firebase/analytics/dm;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/dl;->a:Lcom/google/firebase/analytics/at;

    :goto_0
    const v0, -0x1fe699e3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3390842f    # -6.2779204E7f

    const v0, -0x3390842f    # -6.2779204E7f

    const v0, 0x1fd6bc7c

    goto :goto_1

    :sswitch_1
    return-void

    :array_0
    .array-data 2
        0x965s
        0x965s
        0x965s
        0x908s
        0x94cs
        0x904s
        0x908s
        0x951s
        0x951s
        0x951s
        0x951s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fe699e3 -> :sswitch_0
        0x1fd6bc7c -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/dl;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/dl;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const v3, 0x1aaf74

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/dl;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac253

    invoke-static {}, Lcom/google/firebase/analytics/nw;->di()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/dl;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a864d

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/dl;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/firebase/analytics/dl;->l:Ljava/text/DateFormat;

    :goto_0
    const v0, -0x1fe98a83

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x9c685dd

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1fe98a83 -> :sswitch_0
        0x9c685dd -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Ljava/text/DateFormat;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dl;

    iget-object v0, p0, Lcom/google/firebase/analytics/dl;->l:Ljava/text/DateFormat;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/dl;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Ljava/sql/Date;)V
    .locals 2

    monitor-enter p0

    :goto_0
    const v0, -0x1fe8787f

    :goto_1
    const v1, 0xfc7b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    :try_start_0
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_3
    const v0, -0x1fe90cd2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x4f719018

    goto :goto_4

    :sswitch_3
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/dl;->b(Ljava/lang/Object;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->av(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    :goto_5
    const v1, -0x1fe94abe

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x56d2120d

    const v1, -0x56d2120d

    const v1, 0x3df2d9ea

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_5
    if-nez p2, :cond_0

    const v0, -0x23086a91

    goto :goto_2

    :cond_0
    const v0, 0x37b88d63    # 2.2000348E-5f

    const v0, 0x386bd783

    const v0, 0x386bd783

    const v0, 0x3b8678d3

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23086a91 -> :sswitch_0
        -0x1fe88406 -> :sswitch_5
        0x3b8684a8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fe90cd2 -> :sswitch_2
        0x4f719018 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fe94abe -> :sswitch_4
        0x3df2d9ea -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/sql/Date;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x1fe818b2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x245c9892

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x245c9892 -> :sswitch_0
        -0x1fe818b2 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/sql/Date;

    move-result-object v1

    :goto_0
    const v0, -0x1fe891db

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x7d93f93c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7d93f93c -> :sswitch_0
        -0x1fe891db -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Ljava/sql/Date;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x1fe82a15

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x70efa7d6

    goto :goto_1

    :goto_2
    const v0, -0x1fe877e4

    :goto_3
    const v3, 0x14493

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v2, :cond_0

    const v0, 0x37624d13

    const v0, 0x3216d743

    const v0, 0x3216d743

    const v0, 0x364172d3

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_3
    monitor-exit p0

    :goto_5
    const v1, -0x1fe853bd

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x3fb903a8

    goto :goto_6

    :sswitch_5
    :try_start_1
    new-instance v0, Ljava/sql/Date;

    invoke-static {p0}, Lcom/google/firebase/analytics/dl;->b(Ljava/lang/Object;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->ei(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/sql/Date;-><init>(J)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    const v1, -0x1fe7410f

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v1, 0x7bdb0688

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

    :cond_0
    const v0, -0xc2c4b01

    goto :goto_3

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :sswitch_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fe82a15 -> :sswitch_0
        0x70efa7d6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fe93371 -> :sswitch_1
        -0xc2d0f94 -> :sswitch_5
        0x364172d3 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fe853bd -> :sswitch_4
        0x3fb903a8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1fe7410f -> :sswitch_6
        0x7bdb0688 -> :sswitch_3
    .end sparse-switch
.end method
