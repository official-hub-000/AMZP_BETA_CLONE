.class public final Lcom/google/firebase/analytics/gz;
.super Ljava/lang/Object;


# static fields
.field static final a:Z

.field private static final short:[S

.field private static final v:Ljava/util/concurrent/Executor;


# instance fields
.field b:Z

.field final c:Lcom/google/firebase/analytics/jg;

.field private final w:Ljava/lang/Runnable;

.field private final x:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque",
            "<",
            "Lcom/google/firebase/analytics/jf;",
            ">;"
        }
    .end annotation
.end field

.field private final y:J

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x1

    const/16 v0, 0x72

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gz;->short:[S

    const-class v0, Lcom/google/firebase/analytics/gz;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x251903cb

    :goto_1
    const v3, 0xe2e1

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, 0x2e6907d9

    goto :goto_2

    :sswitch_1
    move v0, v8

    :goto_3
    sput-boolean v0, Lcom/google/firebase/analytics/gz;->a:Z

    :goto_4
    const v0, -0x2518b999

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    const v0, -0x124c5901

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v6

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/gz;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ik()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v9

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const v3, -0x9

    const v3, -0x9

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const v10, 0x1a98e1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->h()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a948f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ez()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1aac4d

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/gz;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/nv;->eg(Ljava/lang/Object;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/google/firebase/analytics/gz;->v:Ljava/util/concurrent/Executor;

    :goto_6
    const v0, -0x2518938f

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, -0x23c975f5

    goto :goto_7

    :goto_8
    :sswitch_5
    const v0, -0x25191570

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    move v0, v2

    goto :goto_3

    :sswitch_7
    const v0, -0x3547e8b4    # -6032294.0f

    goto :goto_9

    :cond_0
    const v0, 0x24498fc7

    const v0, 0x79c4f482

    const v0, 0x79c4f482

    const v0, 0x248c49f7

    goto/16 :goto_1

    :sswitch_8
    return-void

    :array_0
    .array-data 2
        0xa78s
        0xa5cs
        0xa7fs
        0xa43s
        0xa43s
        0xa47s
        0xa17s
        0xa74s
        0xa58s
        0xa59s
        0xa59s
        0xa52s
        0xa54s
        0xa43s
        0xa5es
        0xa58s
        0xa59s
        0xa67s
        0xa58s
        0xa58s
        0xa5bs
        0x9b2s
        0x9bcs
        0x9bcs
        0x9a9s
        0x998s
        0x9b5s
        0x9b0s
        0x9afs
        0x9bcs
        0x99ds
        0x9acs
        0x9abs
        0x9b8s
        0x9ads
        0x9b0s
        0x9b6s
        0x9b7s
        0x9f9s
        0x9e5s
        0x9e4s
        0x9f9s
        0x9e9s
        0x9e3s
        0x9f9s
        0xa24s
        0xa45s
        0xa06s
        0xa0as
        0xa0bs
        0xa0bs
        0xa00s
        0xa06s
        0xa11s
        0xa0cs
        0xa0as
        0xa0bs
        0xa45s
        0xa11s
        0xa0as
        0xa45s
        0x2afs
        0x2f8s
        0x2ees
        0x2fcs
        0x2afs
        0x2e3s
        0x2eas
        0x2ees
        0x2e4s
        0x2eas
        0x2ebs
        0x2a1s
        0x2afs
        0x2cbs
        0x2e6s
        0x2ebs
        0x2afs
        0x2f6s
        0x2e0s
        0x2fas
        0x2afs
        0x2e9s
        0x2e0s
        0x2fds
        0x2e8s
        0x2eas
        0x2fbs
        0x2afs
        0x2fbs
        0x2e0s
        0x2afs
        0x2ecs
        0x2e3s
        0x2e0s
        0x2fcs
        0x2eas
        0x2afs
        0x2ees
        0x2afs
        0x2fds
        0x2eas
        0x2fcs
        0x2ffs
        0x2e0s
        0x2e1s
        0x2fcs
        0x2eas
        0x2afs
        0x2eds
        0x2e0s
        0x2ebs
        0x2f6s
        0x2b0s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x2519e12c -> :sswitch_0
        0x248cab16 -> :sswitch_5
        0x2e6907d9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2518b999 -> :sswitch_2
        -0x124c5901 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2518938f -> :sswitch_4
        -0x23c975f5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3547e8b4 -> :sswitch_6
        -0x25191570 -> :sswitch_7
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 4

    :goto_0
    const v0, -0x2518ff90

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xf32f035

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x5

    const-wide/16 v2, 0x5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/google/firebase/analytics/gz;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    :goto_2
    const v0, -0x25184550

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x24ab3a7

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2518ff90 -> :sswitch_0
        0xf32f035 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25184550 -> :sswitch_2
        -0x24ab3a7 -> :sswitch_3
    .end sparse-switch
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ha;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/ha;-><init>(Lcom/google/firebase/analytics/gz;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/gz;->w:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/gz;->x:Ljava/util/Deque;

    new-instance v0, Lcom/google/firebase/analytics/jg;

    invoke-direct {v0}, Lcom/google/firebase/analytics/jg;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/gz;->c:Lcom/google/firebase/analytics/jg;

    iput p1, p0, Lcom/google/firebase/analytics/gz;->z:I

    invoke-static {p4, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ca(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/gz;->y:J

    :goto_0
    const v0, -0x251896b0

    :goto_1
    xor-int/lit16 v0, v0, 0x2de8

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    const v0, 0x3433c3b0

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/gz;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ds()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8d49

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa75b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad1d2

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/gz;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    :sswitch_2
    const v0, -0x251986f9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    const v0, -0x33801ea8    # -6.707747E7f

    goto :goto_4

    :cond_0
    const v0, -0x204d04e9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2518bb48 -> :sswitch_0
        -0x204d2901 -> :sswitch_2
        0x3433c3b0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x33801ea8 -> :sswitch_3
        -0x251986f9 -> :sswitch_4
    .end sparse-switch
.end method

.method private aa(Lcom/google/firebase/analytics/jf;J)I
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move v1, v2

    :goto_0
    :sswitch_0
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    const v0, -0x25179d1d

    :goto_2
    const v5, 0xa805

    xor-int/2addr v0, v5

    :goto_3
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_1
    invoke-static {v4, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->hp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    const v3, -0x2519017e

    :goto_5
    xor-int/lit16 v3, v3, 0x4a13

    :goto_6
    sparse-switch v3, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    if-eqz v5, :cond_2

    const v3, 0x586d9566

    const v3, 0x6d665895

    const v3, 0x6d665895

    const v3, 0x56968d56

    goto :goto_6

    :goto_7
    :sswitch_3
    const v0, -0x25195ec0

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_4
    const v0, -0x37c9b0ed

    const v0, -0x37c9b0ed

    const v0, 0x3613f84c

    goto :goto_8

    :sswitch_5
    check-cast v0, Lcom/google/firebase/analytics/jl;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/gz;->m()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ap()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1aa798

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->az()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ad7c3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1aba78

    xor-int/2addr v6, v9

    invoke-static {v5, v7, v8, v6}, Lcom/google/firebase/analytics/gz;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dc(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/gz;->m()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/np;->ev()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1a9588

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->es()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a94a2

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cd()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/gz;->e(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a946e

    xor-int/2addr v6, v9

    invoke-static {v5, v7, v8, v6}, Lcom/google/firebase/analytics/gz;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v5

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->by(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cx(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/firebase/analytics/jf;->e:Z

    invoke-static {v4}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    const v0, -0x2518938a

    :goto_a
    const v5, 0x8203

    xor-int/2addr v0, v5

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    if-eqz v3, :cond_0

    const v0, -0x1340d1eb

    const v0, -0x1340d1eb

    const v0, 0x5f1bec2e

    goto :goto_b

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->n(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v0, p2, v0

    iput-wide v0, p1, Lcom/google/firebase/analytics/jf;->d:J

    :goto_c
    :sswitch_8
    const v0, -0x2518f0a4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_9
    return v2

    :sswitch_a
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    const v0, -0x2519aa57

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    const v0, -0x679d3013

    goto :goto_f

    :sswitch_c
    if-ge v1, v3, :cond_1

    const v0, -0x7a7de3de

    goto/16 :goto_3

    :sswitch_d
    const v0, -0x561f6c5a

    goto :goto_d

    :sswitch_e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_0
    const v0, -0x3813d7bd

    const v0, -0x3813d7bd

    const v0, 0x3c4e872c

    goto :goto_a

    :cond_1
    const v0, 0x7043e9a6

    goto/16 :goto_2

    :cond_2
    const v3, 0x6abeb484

    const v3, 0x4e8b4ab6    # 1.1684646E9f

    const v3, 0x4e8b4ab6    # 1.1684646E9f

    const v3, 0x6bb8ae44

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x7a7de3de -> :sswitch_1
        -0x2517351a -> :sswitch_c
        0x704341a3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25194b6f -> :sswitch_2
        0x56968d56 -> :sswitch_3
        0x6bb8e457 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25195ec0 -> :sswitch_4
        0x3613f84c -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2518118b -> :sswitch_6
        0x3c4e052f -> :sswitch_0
        0x5f1bec2e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x561f6c5a -> :sswitch_9
        -0x2518f0a4 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x679d3013 -> :sswitch_8
        -0x2519aa57 -> :sswitch_b
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    iget v0, p0, Lcom/google/firebase/analytics/gz;->z:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static f()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gz;->v:Ljava/util/concurrent/Executor;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static i(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    iget-object v0, p0, Lcom/google/firebase/analytics/gz;->w:Ljava/lang/Runnable;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/util/Deque;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    iget-object v0, p0, Lcom/google/firebase/analytics/gz;->x:Ljava/util/Deque;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/analytics/gz;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;J)I
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    check-cast p1, Lcom/google/firebase/analytics/jf;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/gz;->aa(Lcom/google/firebase/analytics/jf;J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gz;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    iget-wide v0, p0, Lcom/google/firebase/analytics/gz;->y:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/gz;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method q(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/im;)Lcom/google/firebase/analytics/jf;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :goto_0
    const v0, -0x251988c5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x23221f10

    goto :goto_1

    :goto_2
    const v0, -0x2518930e

    :goto_3
    xor-int/lit16 v0, v0, 0x25be

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-nez v1, :cond_2

    const v0, -0x154603da

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x251892ef

    :goto_6
    const v2, 0xbc95

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->bt(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :sswitch_5
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x25190276

    :goto_9
    xor-int/lit16 v0, v0, 0x16ff

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/jf;

    invoke-static {v0, p1, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    const v1, -0x2517995c

    :goto_c
    xor-int/lit16 v1, v1, 0xcd2

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-eqz v3, :cond_3

    const v1, 0x2d0eb09d

    goto :goto_d

    :sswitch_8
    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dr(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_e
    :sswitch_9
    const v1, -0x2518ab5e

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    return-object v0

    :sswitch_b
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    const v1, -0x2518282d

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    const v1, 0x5389b426

    const v1, 0x692843b5

    const v1, 0x692843b5

    const v1, 0x58b23946

    goto :goto_11

    :cond_0
    const v0, 0x286bd1a5

    const v0, 0x5ba618d2

    const v0, 0x5ba618d2

    const v0, 0x26da8b15

    goto :goto_9

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/gz;->k()Z

    move-result v1

    goto/16 :goto_2

    :cond_1
    const v0, -0xb643ca8

    goto :goto_6

    :cond_2
    const v0, 0x706b7657

    goto/16 :goto_3

    :sswitch_e
    if-eqz v1, :cond_0

    const v0, -0x6bb13dd7

    goto :goto_a

    :cond_3
    const v1, -0x4b5ccc32

    goto :goto_c

    :sswitch_f
    const v1, -0x79289231

    goto :goto_f

    :sswitch_10
    if-nez v1, :cond_1

    const v0, -0x479b7834

    goto/16 :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251988c5 -> :sswitch_0
        -0x23221f10 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2518b6b4 -> :sswitch_1
        -0x154603da -> :sswitch_2
        0x706b53e9 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x479b7834 -> :sswitch_3
        -0x25182e7c -> :sswitch_10
        -0xb648033 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bb13dd7 -> :sswitch_6
        -0x2519148b -> :sswitch_e
        0x26da9dea -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4b5cc0e4 -> :sswitch_5
        -0x2517958a -> :sswitch_7
        0x2d0eb09d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x79289231 -> :sswitch_a
        -0x2518ab5e -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2518282d -> :sswitch_c
        0x58b23946 -> :sswitch_9
    .end sparse-switch
.end method

.method r(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jk;)Ljava/net/Socket;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v2, 0x0

    :goto_0
    const v0, -0x2519c24e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2203826d

    goto :goto_1

    :goto_2
    const v0, -0x25188faa

    :goto_3
    const v3, 0x14a05

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x25188f8b

    :goto_6
    xor-int/lit16 v0, v0, 0x4e06

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->bt(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :sswitch_3
    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x25188f6c

    :goto_9
    xor-int/lit16 v0, v0, 0x200f

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/jf;

    invoke-static {v0, p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_b
    const v1, -0x25188f4d

    :goto_c
    xor-int/lit16 v1, v1, 0x24d0

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->eq(Ljava/lang/Object;)Z

    move-result v4

    :goto_e
    const v1, -0x25188f2e

    :goto_f
    const v5, 0x1099c

    xor-int/2addr v1, v5

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_6
    if-eqz v4, :cond_4

    const v1, -0x25e0eb0b

    const v1, -0x25e0eb0b

    const v1, 0x5ff14a1d

    goto :goto_10

    :sswitch_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_8
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->et(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v4

    :goto_11
    const v1, -0x2518feb5

    :goto_12
    const v5, 0x107eb

    xor-int/2addr v1, v5

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    if-eq v0, v4, :cond_2

    const v1, 0x3dbbd1b5

    const v1, 0x5bbb1dd3

    const v1, 0x5bbb1dd3

    const v1, 0x3bdbdb15

    goto :goto_13

    :sswitch_a
    invoke-static {p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bz(Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    :goto_14
    const v1, -0x251798c5

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    const v1, 0x6a91560f

    goto :goto_15

    :goto_16
    :sswitch_c
    const v0, -0x25186f43

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    const v0, 0x54810a56

    goto :goto_17

    :cond_0
    const v0, 0x309a737e

    goto :goto_9

    :sswitch_e
    if-nez v1, :cond_5

    const v0, -0x5e03882f

    goto/16 :goto_7

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/gz;->k()Z

    move-result v1

    goto/16 :goto_2

    :sswitch_10
    if-nez v1, :cond_1

    const v0, -0x2baf6ded

    goto/16 :goto_4

    :cond_1
    const v0, 0x4de1e55

    goto/16 :goto_3

    :sswitch_11
    if-eqz v1, :cond_0

    const v0, -0x3b64a010

    goto/16 :goto_a

    :sswitch_12
    if-eqz v4, :cond_3

    const v1, -0x6dba3af0

    goto/16 :goto_d

    :cond_2
    const v1, -0x2a64c2ca

    const v1, -0x2a64c2ca

    const v1, 0x6b39d53d

    goto :goto_12

    :cond_3
    const v1, -0x4b353f81

    goto/16 :goto_c

    :sswitch_13
    move-object v0, v2

    goto :goto_14

    :cond_4
    const v1, 0x38fb0d80

    goto/16 :goto_f

    :cond_5
    const v0, -0x76f194aa

    goto/16 :goto_6

    :sswitch_14
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2519c24e -> :sswitch_0
        -0x2203826d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2baf6ded -> :sswitch_1
        -0x2519c5ad -> :sswitch_10
        0x4df5450 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76f1dab0 -> :sswitch_2
        -0x5e03882f -> :sswitch_7
        -0x2518c18d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3b64a010 -> :sswitch_4
        -0x2518af65 -> :sswitch_11
        0x309a5371 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6dba3af0 -> :sswitch_5
        -0x4b351b51 -> :sswitch_3
        -0x2518ab9d -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x251986b2 -> :sswitch_6
        0x38fa041c -> :sswitch_3
        0x5ff14a1d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2519f960 -> :sswitch_9
        0x3bdbdb15 -> :sswitch_a
        0x6b38d2d6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x251798c5 -> :sswitch_b
        0x6a91560f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x25186f43 -> :sswitch_d
        0x54810a56 -> :sswitch_13
    .end sparse-switch
.end method

.method s(Lcom/google/firebase/analytics/jf;)Z
    .locals 3

    :goto_0
    const v0, -0x2519cbfa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x223968ae

    const v0, -0x223968ae

    const v0, 0x265c7d9d

    goto :goto_1

    :goto_2
    const v0, -0x25188c08

    :goto_3
    xor-int/lit16 v0, v0, 0x4277

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x25188be9

    :goto_6
    const v2, 0xfd10

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    if-nez v1, :cond_0

    const v0, 0x5882d807

    goto :goto_7

    :sswitch_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fd(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x25188bca

    :goto_9
    const v2, 0x8723

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nv;->gx(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_b
    :sswitch_6
    const v1, -0x2518df94

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    return v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->d(Ljava/lang/Object;)I

    move-result v1

    :goto_d
    const v0, -0x25188bab

    :goto_e
    xor-int/lit16 v0, v0, 0x1047

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    if-nez v1, :cond_1

    const v0, 0x4d8dc4b7    # 2.9730992E8f

    const v0, 0x7db84dc4

    const v0, 0x7db84dc4

    const v0, 0x48cbdd47

    goto :goto_f

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    const v1, -0x2519dbf8

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v1, -0x55d21f68

    goto :goto_11

    :sswitch_c
    if-nez v1, :cond_2

    const v0, 0x262c01fb

    goto :goto_a

    :cond_0
    const v0, 0x1e96c966

    const v0, 0x66699ec1

    const v0, 0x66699ec1

    const v0, 0x19c6e696

    goto :goto_6

    :cond_1
    const v0, -0x4ca4c7c

    const v0, -0x4ca4c7c

    const v0, 0x45833bbf

    goto :goto_e

    :sswitch_d
    const v1, -0x44560266

    goto :goto_c

    :cond_2
    const v0, -0x6208cc69

    goto :goto_9

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/gz;->k()Z

    move-result v1

    goto/16 :goto_2

    :sswitch_f
    if-nez v1, :cond_3

    const v0, -0x75287edf

    goto/16 :goto_4

    :cond_3
    const v0, -0x6a69666b

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2519cbfa -> :sswitch_0
        0x265c7d9d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x75287edf -> :sswitch_1
        -0x6a69241e -> :sswitch_4
        -0x2518ce71 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x251876f9 -> :sswitch_2
        0x19c61b86 -> :sswitch_4
        0x5882d807 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x62084b4c -> :sswitch_5
        -0x25180ceb -> :sswitch_c
        0x262c01fb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x44560266 -> :sswitch_7
        -0x2518df94 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25189bee -> :sswitch_9
        0x45832bf8 -> :sswitch_a
        0x48cbdd47 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x55d21f68 -> :sswitch_6
        -0x2519dbf8 -> :sswitch_b
    .end sparse-switch
.end method

.method t(J)J
    .locals 13

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->bt(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const-wide/high16 v0, -0x8000000000000000L

    move v4, v2

    move v7, v2

    move-object v8, v3

    move-wide v2, v0

    :goto_0
    invoke-static {v9}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const v0, -0x2518faf4

    :goto_2
    const v5, 0x122b3

    xor-int/2addr v0, v5

    :goto_3
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->n(Ljava/lang/Object;)J

    move-result-wide v10

    :goto_4
    const v0, -0x25188828

    :goto_5
    const v1, 0x10967

    xor-int/2addr v0, v1

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    cmp-long v0, v2, v10

    if-gez v0, :cond_5

    const v0, -0x234c8481

    goto :goto_6

    :sswitch_2
    invoke-static {v9}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/jf;

    invoke-static {p0, v0, p1, p2}, Lcom/google/firebase/analytics/gz;->l(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v5

    :goto_7
    const v1, -0x251791da

    :goto_8
    xor-int/lit16 v1, v1, 0x74bf

    :goto_9
    sparse-switch v1, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    if-lez v5, :cond_3

    const v1, -0x1d0a1d9d

    const v1, -0x1d0a1d9d

    const v1, 0x356f22ee

    goto :goto_9

    :goto_a
    :sswitch_4
    const v0, -0x25184626

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    const v0, -0x14d5bde

    const v0, -0x14d5bde

    const v0, 0x222b4eaf

    goto :goto_b

    :sswitch_6
    add-int/lit8 v6, v4, 0x1

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->hh(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long v4, p1, v4

    :goto_c
    const v1, -0x2518f4c7

    :goto_d
    const v10, 0xbcb7

    xor-int/2addr v1, v10

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_7
    const v0, -0x2526e599

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    move v4, v6

    goto :goto_0

    :goto_11
    :sswitch_9
    const v1, -0x2519c160

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    const v1, 0x7950ba81

    goto :goto_12

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->d(Ljava/lang/Object;)I

    move-result v1

    :goto_13
    const v0, -0x25188809

    :goto_14
    const v5, 0x16330

    xor-int/2addr v0, v5

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/nv;->gx(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->w(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_16
    :sswitch_d
    const v2, -0x25188b06

    :goto_17
    sparse-switch v2, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    return-wide v0

    :goto_18
    :sswitch_f
    const v0, -0x251887cb

    :goto_19
    const v1, 0x9bcc

    xor-int/2addr v0, v1

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_10
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->n(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    monitor-exit p0

    :goto_1b
    const v2, -0x2519ddd7

    :goto_1c
    sparse-switch v2, :sswitch_data_a

    goto :goto_1b

    :sswitch_11
    const v2, -0x64984b29

    const v2, -0x64984b29

    const v2, 0x77d64bb9

    goto :goto_1c

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1d
    :sswitch_12
    const v0, -0x2518f733

    :goto_1e
    const v1, 0x16b0b

    xor-int/2addr v0, v1

    :goto_1f
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_13
    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lcom/google/firebase/analytics/gz;->b:Z

    const-wide/16 v0, -0x1

    monitor-exit p0

    :goto_20
    const v2, -0x25260662

    :goto_21
    sparse-switch v2, :sswitch_data_c

    goto :goto_20

    :sswitch_14
    const v2, -0x1e91621

    goto :goto_21

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->n(Ljava/lang/Object;)J

    move-result-wide v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_22
    const v2, -0x2525a229

    :goto_23
    sparse-switch v2, :sswitch_data_d

    goto :goto_22

    :sswitch_16
    const v2, 0x1e472965

    const v2, 0x57649e21

    const v2, 0x57649e21

    const v2, 0x1426e795

    goto :goto_23

    :sswitch_17
    if-eqz v1, :cond_6

    const v0, -0x3ff5f4b4

    goto/16 :goto_3

    :sswitch_18
    if-le v4, v1, :cond_1

    const v0, -0x55a24f17

    goto/16 :goto_15

    :cond_0
    const v1, -0x585a131e

    goto/16 :goto_d

    :sswitch_19
    if-lez v4, :cond_4

    const v0, -0x65591ff2

    goto :goto_1a

    :cond_1
    const v0, -0x4d200428

    goto/16 :goto_14

    :sswitch_1a
    if-lez v7, :cond_2

    const v0, 0x443a1c0b

    goto :goto_1f

    :cond_2
    const v0, -0x6af49a41

    goto :goto_1e

    :sswitch_1b
    const v2, -0x652ef7d2

    goto/16 :goto_17

    :sswitch_1c
    move-wide v2, v4

    move-object v8, v0

    move v4, v6

    goto/16 :goto_0

    :sswitch_1d
    const v0, -0x300d265a

    goto/16 :goto_10

    :cond_3
    const v1, -0x218b3bb0

    goto/16 :goto_8

    :sswitch_1e
    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    const v1, 0x66288d64

    const v1, 0x4862d686

    const v1, 0x4862d686

    const v1, 0x628668d4

    goto/16 :goto_e

    :cond_4
    const v0, -0x2163aeff

    goto/16 :goto_19

    :sswitch_1f
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto/16 :goto_0

    :cond_5
    const v0, 0x2aeeadf7

    const v0, 0x7efedaa2

    const v0, 0x7efedaa2

    const v0, 0x2eafaed7

    goto/16 :goto_5

    :cond_6
    const v0, -0x7fdd6282

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7fdc4033 -> :sswitch_0
        -0x3ff5f4b4 -> :sswitch_2
        -0x2519d841 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25198141 -> :sswitch_1
        -0x234c8481 -> :sswitch_b
        0x2eaea7b0 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2517e567 -> :sswitch_3
        -0x218b4f11 -> :sswitch_6
        0x356f22ee -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25184626 -> :sswitch_5
        0x222b4eaf -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x585aafab -> :sswitch_7
        -0x25184872 -> :sswitch_1e
        0x628668d4 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x300d265a -> :sswitch_8
        -0x2526e599 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2519c160 -> :sswitch_a
        0x7950ba81 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x55a24f17 -> :sswitch_c
        -0x4d216718 -> :sswitch_f
        -0x2519eb39 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x652ef7d2 -> :sswitch_e
        -0x25188b06 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x65591ff2 -> :sswitch_10
        -0x25181c07 -> :sswitch_19
        -0x21633533 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2519ddd7 -> :sswitch_11
        0x77d64bb9 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6af5f14c -> :sswitch_13
        -0x25199c3a -> :sswitch_1a
        0x443a1c0b -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x25260662 -> :sswitch_14
        -0x1e91621 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x2525a229 -> :sswitch_16
        0x1426e795 -> :sswitch_d
    .end sparse-switch
.end method

.method u(Lcom/google/firebase/analytics/jf;)V
    .locals 3

    :goto_0
    const v0, -0x25262cdd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5a5835c6

    const v0, 0x68c55a35

    const v0, 0x68c55a35

    const v0, 0x553ca856

    goto :goto_1

    :goto_2
    const v0, -0x25260981

    :goto_3
    const v2, 0x131fe

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-nez v1, :cond_1

    const v0, 0xef0082b

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, -0x25260962

    :goto_6
    xor-int/lit16 v0, v0, 0x2023

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x25260943

    :goto_9
    const v2, 0x902d

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    if-nez v1, :cond_0

    const v0, -0xc58e6d

    goto :goto_a

    :sswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/gz;->b:Z

    :goto_b
    const v0, -0x25261d70

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v0, 0x653eb08c

    goto :goto_c

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/gz;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->i(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ha(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/gz;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->do(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_d
    const v0, -0x2527585d

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v0, 0x53c0fa19

    goto :goto_e

    :sswitch_b
    if-nez v1, :cond_2

    const v0, -0x2364444b

    goto :goto_7

    :cond_0
    const v0, -0x26c30bca

    const v0, -0x26c30bca

    const v0, 0x6c3349fd

    goto :goto_9

    :cond_1
    const v0, 0x4076f4d4

    goto :goto_3

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/gz;->k()Z

    move-result v1

    goto :goto_2

    :cond_2
    const v0, -0x3b58be2b

    goto :goto_6

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25262cdd -> :sswitch_0
        0x553ca856 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2527387f -> :sswitch_1
        0xef0082b -> :sswitch_2
        0x4077c52a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3b589e0a -> :sswitch_3
        -0x25262943 -> :sswitch_b
        -0x2364444b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25269970 -> :sswitch_4
        -0xc58e6d -> :sswitch_6
        0x6c33d9d0 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25261d70 -> :sswitch_7
        0x653eb08c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2527585d -> :sswitch_a
        0x53c0fa19 -> :sswitch_d
    .end sparse-switch
.end method
