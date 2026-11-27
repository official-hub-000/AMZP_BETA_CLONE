.class final Lcom/google/firebase/analytics/mq;
.super Ljava/lang/Thread;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x256s
        0x272s
        0x270s
        0x276s
        0x239s
        0x24es
        0x278s
        0x26ds
        0x27as
        0x271s
        0x27ds
        0x276s
        0x27es
    .end array-data
.end method

.method constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/mq;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ce()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mq;->f(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8b9b

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mq;->f(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8625

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mq;->f(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac40e

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mq;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/mq;->a(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xdf802c6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x8a9c056

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x8a9c056 -> :sswitch_0
        0xdf802c6 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mq;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/mq;->setDaemon(Z)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/mn;->j()V

    :cond_0
    return-void
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mq;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Lcom/google/firebase/analytics/mn;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/mn;->r()Lcom/google/firebase/analytics/mn;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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


# virtual methods
.method public run()V
    .locals 3

    :sswitch_0
    :try_start_0
    const-class v0, Lcom/google/firebase/analytics/mn;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/mq;->d()Lcom/google/firebase/analytics/mn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v1

    :goto_0
    const v0, 0xe078f2b

    :goto_1
    const v2, 0xbc4b

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xe067b89

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v2

    :goto_5
    const v0, 0xe0698dd

    :goto_6
    xor-int/lit16 v0, v0, 0x2579

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_2
    sput-object v0, Lcom/google/firebase/analytics/mn;->k:Lcom/google/firebase/analytics/mn;

    const-class v0, Lcom/google/firebase/analytics/mn;

    monitor-exit v0

    :goto_8
    const v0, 0xe079154    # 1.6710008E-30f

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return-void

    :sswitch_5
    const-class v0, Lcom/google/firebase/analytics/mn;

    monitor-exit v0

    :goto_a
    const v0, 0xe064cbd

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v0, 0x75f43182

    const v0, 0x248f1537

    const v0, 0x248f1537

    const v0, 0x7f385412

    goto :goto_b

    :catchall_0
    move-exception v0

    const-class v1, Lcom/google/firebase/analytics/mn;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    :goto_c
    const v0, 0xe0729e1

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    const v0, 0x5e111826

    const v0, 0x61218e15

    const v0, 0x61218e15

    const v0, 0x5112e186

    goto :goto_d

    :sswitch_8
    :try_start_4
    const-class v0, Lcom/google/firebase/analytics/mn;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, Lcom/google/firebase/analytics/mq;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_e
    const v0, 0xe0657a3

    :goto_f
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :sswitch_9
    const v0, -0x8220931

    goto :goto_f

    :sswitch_a
    const v0, -0x29a13b86

    goto :goto_4

    :cond_0
    const v0, -0x398fef7b

    goto :goto_1

    :sswitch_b
    if-nez v1, :cond_0

    const v0, -0x21ee6df3

    goto :goto_2

    :cond_1
    const v0, 0x16aafb0c

    goto :goto_6

    :sswitch_c
    if-ne v1, v2, :cond_1

    const v0, -0x7aab908c

    goto :goto_7

    :sswitch_d
    const v0, -0x4c9ac219

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x398f5332 -> :sswitch_1
        -0x21ee6df3 -> :sswitch_5
        0xe073360 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x29a13b86 -> :sswitch_2
        0xe067b89 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7aab908c -> :sswitch_3
        0xe06bda4 -> :sswitch_c
        0x16aade75 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4c9ac219 -> :sswitch_4
        0xe079154 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe064cbd -> :sswitch_6
        0x7f385412 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe0729e1 -> :sswitch_7
        0x5112e186 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x8220931 -> :sswitch_0
        0xe0657a3 -> :sswitch_9
    .end sparse-switch
.end method
