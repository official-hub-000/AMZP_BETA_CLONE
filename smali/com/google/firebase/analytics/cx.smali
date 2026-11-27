.class public final Lcom/google/firebase/analytics/cx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# static fields
.field private static final short:[S


# instance fields
.field private final j:Lcom/google/firebase/analytics/be;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xa1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/cx;->short:[S

    return-void

    :array_0
    .array-data 2
        0x299s
        0x2bes
        0x2a6s
        0x2b1s
        0x2bcs
        0x2b9s
        0x2b4s
        0x2f0s
        0x2b1s
        0x2a4s
        0x2a4s
        0x2b5s
        0x2bds
        0x2a0s
        0x2a4s
        0x2f0s
        0x2a4s
        0x2bfs
        0x2f0s
        0x2b2s
        0x2b9s
        0x2bes
        0x2b4s
        0x2f0s
        0x2b1s
        0x2bes
        0x2f0s
        0x2b9s
        0x2bes
        0x2a3s
        0x2a4s
        0x2b1s
        0x2bes
        0x2b3s
        0x2b5s
        0x2f0s
        0x2bfs
        0x2b6s
        0x2f0s
        0x79ds
        0x7dcs
        0x7ces
        0x79ds
        0x7dcs
        0x79ds
        0x7fds
        0x7f7s
        0x7ces
        0x7d2s
        0x7d3s
        0x7fcs
        0x7d9s
        0x7dcs
        0x7cds
        0x7c9s
        0x7d8s
        0x7cfs
        0x79ds
        0x7dbs
        0x7d2s
        0x7cfs
        0x79ds
        0x301s
        0x30fs
        0x36fs
        0x365s
        0x35cs
        0x340s
        0x341s
        0x36es
        0x34bs
        0x34es
        0x35fs
        0x35bs
        0x34as
        0x35ds
        0x30fs
        0x359s
        0x34es
        0x343s
        0x35as
        0x34as
        0x30fs
        0x342s
        0x35as
        0x35cs
        0x35bs
        0x30fs
        0x34ds
        0x34as
        0x30fs
        0x34es
        0x30fs
        0x37bs
        0x356s
        0x35fs
        0x34as
        0x36es
        0x34bs
        0x34es
        0x35fs
        0x35bs
        0x34as
        0x35ds
        0x303s
        0x30fs
        0x37bs
        0x356s
        0x35fs
        0x34as
        0x36es
        0x34bs
        0x34es
        0x35fs
        0x35bs
        0x34as
        0x35ds
        0x369s
        0x34es
        0x34cs
        0x35bs
        0x340s
        0x35ds
        0x356s
        0x303s
        0x30fs
        0x365s
        0x35cs
        0x340s
        0x341s
        0x37cs
        0x34as
        0x35ds
        0x346s
        0x34es
        0x343s
        0x346s
        0x355s
        0x34as
        0x35ds
        0x30fs
        0x340s
        0x35ds
        0x30fs
        0x365s
        0x35cs
        0x340s
        0x341s
        0x36bs
        0x34as
        0x35cs
        0x34as
        0x35ds
        0x346s
        0x34es
        0x343s
        0x346s
        0x355s
        0x34as
        0x35ds
        0x301s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/be;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/cx;->j:Lcom/google/firebase/analytics/be;

    :goto_0
    const v0, -0x25be0d1f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x65576b7

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25be0d1f -> :sswitch_0
        -0x65576b7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cx;

    check-cast p1, Lcom/google/firebase/analytics/be;

    check-cast p2, Lcom/google/firebase/analytics/u;

    check-cast p3, Lcom/google/firebase/analytics/fk;

    check-cast p4, Lcom/google/firebase/analytics/av;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/cx;->i(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Lcom/google/firebase/analytics/av;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cx;

    iget-object v0, p0, Lcom/google/firebase/analytics/cx;->j:Lcom/google/firebase/analytics/be;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/cx;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/firebase/analytics/av;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->er(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/av;

    :goto_0
    const v1, -0x25be798a

    :goto_1
    const v2, 0x13d1f

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/cx;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v1

    invoke-static {p0, v1, p1, p2, v0}, Lcom/google/firebase/analytics/cx;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_3
    const v1, -0x25bf04b2

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x25bc67a2

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x2350f7fb

    goto :goto_6

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_5

    :sswitch_4
    if-nez v0, :cond_0

    const v1, -0x1079341b

    const v1, -0x1079341b

    const v1, 0x56e8bfce

    goto :goto_2

    :sswitch_5
    const v1, -0x39604ef8

    goto :goto_4

    :cond_0
    const v1, -0x7e446f30

    goto :goto_1

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e455231 -> :sswitch_0
        -0x25bf4497 -> :sswitch_4
        0x56e8bfce -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39604ef8 -> :sswitch_1
        -0x25bf04b2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25bc67a2 -> :sswitch_2
        -0x2350f7fb -> :sswitch_6
    .end sparse-switch
.end method

.method i(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Lcom/google/firebase/analytics/av;)Lcom/google/firebase/analytics/ar;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/be;",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<*>;",
            "Lcom/google/firebase/analytics/av;",
            ")",
            "Lcom/google/firebase/analytics/ar",
            "<*>;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {p4}, Lcom/google/firebase/analytics/np;->ea(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->hk(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->er(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->hk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const v1, -0x25bf04bb

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v2, v0, Lcom/google/firebase/analytics/ar;

    :goto_2
    const v1, -0x25be06dd

    :goto_3
    const v3, 0x18372

    xor-int/2addr v1, v3

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast v0, Lcom/google/firebase/analytics/ar;

    :goto_5
    :sswitch_2
    const v1, -0x25be06be

    :goto_6
    const v2, 0x16e62

    xor-int/2addr v1, v2

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p4}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dt(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v1, -0x25be069f

    :goto_9
    xor-int/lit16 v1, v1, 0x3e41

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    if-eqz v2, :cond_5

    const v1, 0x6d499963

    const v1, 0x39649d96

    const v1, 0x39649d96

    const v1, 0x6496d993

    goto :goto_a

    :sswitch_5
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_b
    :sswitch_6
    const v1, -0x25becee8

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, 0x3f430fe3

    goto :goto_c

    :goto_d
    :sswitch_8
    const v1, -0x25be0b26

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v1, 0x2dc6c0b9

    goto :goto_e

    :goto_f
    const v1, -0x25be0642

    :goto_10
    xor-int/lit16 v1, v1, 0x114a

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :goto_12
    :sswitch_a
    const v1, -0x25bd8199

    :goto_13
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_b
    instance-of v2, v0, Lcom/google/firebase/analytics/am;

    :goto_14
    const v1, -0x25be7110

    :goto_15
    xor-int/lit16 v1, v1, 0x28ac

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_14

    :sswitch_c
    if-nez v2, :cond_4

    const v1, 0x4e42ecd5    # 8.1757523E8f

    const v1, 0x52d4cee4

    const v1, 0x52d4cee4

    const v1, 0x44ede2c5

    goto :goto_16

    :sswitch_d
    check-cast v0, Lcom/google/firebase/analytics/at;

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nt;->cp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_17
    const v1, -0x25be6024

    :goto_18
    sparse-switch v1, :sswitch_data_9

    goto :goto_17

    :sswitch_e
    const v1, -0x36f65af

    goto :goto_18

    :goto_19
    :sswitch_f
    const v1, -0x25be2312

    :goto_1a
    sparse-switch v1, :sswitch_data_a

    goto :goto_19

    :sswitch_10
    const v1, 0x69692944

    const v1, 0x49469926    # 813458.4f

    const v1, 0x49469926    # 813458.4f

    const v1, 0x66249994

    goto :goto_1a

    :goto_1b
    const v1, -0x25be031c

    :goto_1c
    const v3, 0xaa86

    xor-int/2addr v1, v3

    :goto_1d
    sparse-switch v1, :sswitch_data_b

    goto :goto_1b

    :sswitch_11
    if-eqz v2, :cond_1

    const v1, 0x4ddb7d27    # 4.6030154E8f

    const v1, 0x7b2ddd74

    const v1, 0x7b2ddd74

    const v1, 0x4d72dbd7    # 2.5465586E8f

    goto :goto_1d

    :goto_1e
    :sswitch_12
    const v1, -0x25be5f51

    :goto_1f
    sparse-switch v1, :sswitch_data_c

    goto :goto_1e

    :sswitch_13
    instance-of v2, v0, Lcom/google/firebase/analytics/am;

    :goto_20
    const v1, -0x25be02de

    :goto_21
    const v3, 0xdef5

    xor-int/2addr v1, v3

    :goto_22
    sparse-switch v1, :sswitch_data_d

    goto :goto_20

    :sswitch_14
    if-eqz v2, :cond_2

    const v1, -0x173815da

    goto :goto_22

    :sswitch_15
    move-object v1, v0

    check-cast v1, Lcom/google/firebase/analytics/am;

    :goto_23
    const v2, -0x25beac0d

    :goto_24
    sparse-switch v2, :sswitch_data_e

    goto :goto_23

    :sswitch_16
    const v2, 0xcee878e

    goto :goto_24

    :goto_25
    const v2, -0x25be02a0

    :goto_26
    const v4, 0x15019

    xor-int/2addr v2, v4

    :goto_27
    sparse-switch v2, :sswitch_data_f

    goto :goto_25

    :sswitch_17
    check-cast v0, Lcom/google/firebase/analytics/ae;

    move-object v2, v0

    :goto_28
    new-instance v0, Lcom/google/firebase/analytics/dp;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/dp;-><init>(Lcom/google/firebase/analytics/am;Lcom/google/firebase/analytics/ae;Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Lcom/google/firebase/analytics/at;)V

    :goto_29
    const v1, -0x25bf2244

    :goto_2a
    sparse-switch v1, :sswitch_data_10

    goto :goto_29

    :sswitch_18
    const v1, -0x160ae903

    goto :goto_2a

    :goto_2b
    :sswitch_19
    const v1, -0x25be9518

    :goto_2c
    sparse-switch v1, :sswitch_data_11

    goto :goto_2b

    :sswitch_1a
    move-object v1, v5

    goto :goto_23

    :goto_2d
    :sswitch_1b
    const v0, -0x25bc0e93

    :goto_2e
    sparse-switch v0, :sswitch_data_12

    goto :goto_2d

    :sswitch_1c
    const v0, 0x78024532

    goto :goto_2e

    :sswitch_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cx;->h()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->es()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a843b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa701

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fs()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac578

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cx;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cx;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->em()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8cdb

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ed()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8bb3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa00f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/cx;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p3}, Lcom/google/firebase/analytics/nr;->bl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cx;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a9d65

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac6f2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cx;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8cc4

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/cx;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1e
    if-eqz v3, :cond_6

    const v2, -0x26ee735b

    goto/16 :goto_27

    :sswitch_1f
    const v1, -0x260dbcc1

    goto/16 :goto_1f

    :sswitch_20
    move-object v2, v5

    goto/16 :goto_28

    :sswitch_21
    const v1, -0x6784fb45

    goto/16 :goto_1

    :cond_0
    const v1, 0x5fbf2410

    goto/16 :goto_6

    :cond_1
    const v1, -0xf8860b0

    goto/16 :goto_1c

    :cond_2
    const v1, -0x727c6ae

    goto/16 :goto_21

    :sswitch_22
    instance-of v3, v0, Lcom/google/firebase/analytics/ae;

    goto/16 :goto_25

    :sswitch_23
    instance-of v2, v0, Lcom/google/firebase/analytics/ae;

    goto/16 :goto_1b

    :sswitch_24
    if-eqz v0, :cond_0

    const v1, -0x6912178d

    goto/16 :goto_7

    :sswitch_25
    if-eqz v2, :cond_3

    const v1, -0x36bc58de

    goto/16 :goto_4

    :cond_3
    const v1, -0x247128f1

    goto/16 :goto_3

    :cond_4
    const v1, -0x79e0931f

    const v1, -0x79e0931f

    const v1, 0x1fe1c668

    goto/16 :goto_15

    :sswitch_26
    instance-of v2, v0, Lcom/google/firebase/analytics/at;

    goto/16 :goto_f

    :sswitch_27
    if-eqz v2, :cond_7

    const v1, 0x228ae036

    goto/16 :goto_11

    :sswitch_28
    const v1, -0x55a79346

    goto/16 :goto_13

    :cond_5
    const v1, -0x1c108eef

    goto/16 :goto_9

    :sswitch_29
    const v1, -0x35c5e995

    goto/16 :goto_2c

    :cond_6
    const v2, -0x41bb876e

    const v2, -0x41bb876e

    const v2, 0x24948e7b

    goto/16 :goto_26

    :cond_7
    const v1, -0x6c23ecc5

    goto/16 :goto_10

    :sswitch_2a
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6784fb45 -> :sswitch_0
        -0x25bf04bb -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x36bc58de -> :sswitch_1
        -0x25bf85af -> :sswitch_25
        -0x2470ab83 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6912178d -> :sswitch_3
        -0x25bf68e0 -> :sswitch_24
        0x5fbe4a72 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25be38e0 -> :sswitch_4
        -0x1c10b0b0 -> :sswitch_6
        0x6496d993 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25becee8 -> :sswitch_7
        0x3f430fe3 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x25be0b26 -> :sswitch_9
        0x2dc6c0b9 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6c23fd8f -> :sswitch_a
        -0x25be170c -> :sswitch_27
        0x228ae036 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x55a79346 -> :sswitch_b
        -0x25bd8199 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x25be59a4 -> :sswitch_c
        0x1fe1eec4 -> :sswitch_12
        0x44ede2c5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x25be6024 -> :sswitch_e
        -0x36f65af -> :sswitch_2
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x25be2312 -> :sswitch_10
        0x66249994 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x25bea99e -> :sswitch_11
        -0xf88ca2a -> :sswitch_1d
        0x4d72dbd7 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x260dbcc1 -> :sswitch_13
        -0x25be5f51 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x25bedc29 -> :sswitch_14
        -0x173815da -> :sswitch_15
        -0x7271859 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x25beac0d -> :sswitch_16
        0xcee878e -> :sswitch_22
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x26ee735b -> :sswitch_17
        -0x25bf5287 -> :sswitch_1e
        0x2495de62 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x25bf2244 -> :sswitch_18
        -0x160ae903 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x35c5e995 -> :sswitch_1a
        -0x25be9518 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x25bc0e93 -> :sswitch_1c
        0x78024532 -> :sswitch_20
    .end sparse-switch
.end method
