.class public abstract Lcom/google/firebase/analytics/cm;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xb1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/cm;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2e6s
        0x2c1s
        0x2dbs
        0x2cas
        0x2dds
        0x2c9s
        0x2ces
        0x2ccs
        0x2cas
        0x28fs
        0x2ccs
        0x2ces
        0x2c1s
        0x288s
        0x2dbs
        0x28fs
        0x2cds
        0x2cas
        0x28fs
        0x2c6s
        0x2c1s
        0x2dcs
        0x2dbs
        0x2ces
        0x2c1s
        0x2dbs
        0x2c6s
        0x2ces
        0x2dbs
        0x2cas
        0x2cbs
        0x28es
        0x28fs
        0x2e6s
        0x2c1s
        0x2dbs
        0x2cas
        0x2dds
        0x2c9s
        0x2ces
        0x2ccs
        0x2cas
        0x28fs
        0x2c1s
        0x2ces
        0x2c2s
        0x2cas
        0x295s
        0x28fs
        0x52as
        0x509s
        0x518s
        0x51fs
        0x519s
        0x50as
        0x508s
        0x51fs
        0x54bs
        0x508s
        0x507s
        0x50as
        0x518s
        0x518s
        0x54bs
        0x508s
        0x50as
        0x505s
        0x54cs
        0x51fs
        0x54bs
        0x509s
        0x50es
        0x54bs
        0x502s
        0x505s
        0x518s
        0x51fs
        0x50as
        0x505s
        0x51fs
        0x502s
        0x50as
        0x51fs
        0x50es
        0x50fs
        0x54as
        0x54bs
        0x528s
        0x507s
        0x50as
        0x518s
        0x518s
        0x54bs
        0x505s
        0x50as
        0x506s
        0x50es
        0x551s
        0x54bs
        0x734s
        0x732s
        0x729s
        0x769s
        0x72as
        0x72es
        0x734s
        0x724s
        0x769s
        0x712s
        0x729s
        0x734s
        0x726s
        0x721s
        0x722s
        0x304s
        0x318s
        0x315s
        0x325s
        0x31es
        0x303s
        0x311s
        0x316s
        0x315s
        0x7fcs
        0x7f1s
        0x7f1s
        0x7f2s
        0x7fes
        0x7fcs
        0x7e9s
        0x7f8s
        0x7d4s
        0x7f3s
        0x7ees
        0x7e9s
        0x7fcs
        0x7f3s
        0x7fes
        0x7f8s
        0x70as
        0x708s
        0x719s
        0x72es
        0x702s
        0x703s
        0x71es
        0x719s
        0x71fs
        0x718s
        0x70es
        0x719s
        0x702s
        0x71fs
        0x724s
        0x709s
        0x794s
        0x79fs
        0x78ds
        0x7b3s
        0x794s
        0x789s
        0x78es
        0x79bs
        0x794s
        0x799s
        0x79fs
        0x938s
        0x933s
        0x921s
        0x91fs
        0x938s
        0x925s
        0x922s
        0x937s
        0x938s
        0x935s
        0x933s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x20843128

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x313943e4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x313943e4 -> :sswitch_0
        -0x20843128 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static d(Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->dr(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->eh(I)Z

    move-result v2

    :goto_0
    const v0, -0x208338cd

    :goto_1
    const v3, 0xf23a

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v2, :cond_1

    const v0, 0x758c11f4

    const v0, 0x4cf81517    # 1.30066616E8f

    const v0, 0x4cf81517    # 1.30066616E8f

    const v0, 0x781f5c14

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const v4, 0x1aae0b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->an()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa7d1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acafb

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/cm;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/np;->gu(I)Z

    move-result v1

    :goto_3
    const v0, -0x20849d2e

    :goto_4
    const v2, 0x12e82

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x10d631cc

    const v0, -0x10d631cc

    const v0, 0x4932efce    # 732924.9f

    goto :goto_5

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ca()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const v4, 0x1a8fe9

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ec()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad49e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8832

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/cm;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_6
    :sswitch_5
    const v0, -0x20847cb2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_6
    const v0, -0x6a57b6ad

    const v0, -0x6a57b6ad

    const v0, 0x385a9549

    goto :goto_7

    :cond_0
    const v0, 0x417dc70b

    goto :goto_4

    :cond_1
    const v0, 0x4609026d

    goto/16 :goto_1

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2083caf7 -> :sswitch_0
        0x4609f057 -> :sswitch_2
        0x781f5c14 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2085b3b0 -> :sswitch_3
        0x417ce989 -> :sswitch_5
        0x4932efce -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x20847cb2 -> :sswitch_6
        0x385a9549 -> :sswitch_7
    .end sparse-switch
.end method

.method public static e()Lcom/google/firebase/analytics/cm;
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ab()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8ae5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ec()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aba07

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ix()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a90bc

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/cm;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/cm;->h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ga()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8519

    invoke-static {}, Lcom/google/firebase/analytics/nv;->hy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9490

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acbbe

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/cm;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->fm(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ef(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ea(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9521

    invoke-static {}, Lcom/google/firebase/analytics/nw;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a865f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->z()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adef9

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cm;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-instance v0, Lcom/google/firebase/analytics/cn;

    invoke-direct {v0, v2, v1}, Lcom/google/firebase/analytics/cn;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v1, -0x2084fa9e

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v1

    const-class v2, Ljava/io/ObjectStreamClass;

    const v3, 0x1ab3d9

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad4db

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad387

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/cm;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/Class;

    aput-object v4, v1, v3

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ap(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->dl(Ljava/lang/Object;Z)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ds(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa708

    invoke-static {}, Lcom/google/firebase/analytics/np;->be()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe50

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acea7

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/cm;->c(Ljava/lang/Object;III)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v2

    :goto_2
    const v0, -0x20842532

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gq()Ljava/lang/Class;

    move-result-object v0

    :try_start_2
    const-class v3, Ljava/io/ObjectStreamClass;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ap(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dl(Ljava/lang/Object;Z)V

    new-instance v0, Lcom/google/firebase/analytics/co;

    invoke-direct {v0, v2, v1}, Lcom/google/firebase/analytics/co;-><init>(Ljava/lang/reflect/Method;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    const v1, -0x208526bb

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v1, -0x6554358a

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {}, Lcom/google/firebase/analytics/cm;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->do()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v1

    const-class v2, Ljava/io/ObjectInputStream;

    const v3, 0x1a8e9e

    invoke-static {}, Lcom/google/firebase/analytics/nr;->de()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad86a

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cm;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac9f1

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/cm;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/Class;

    aput-object v4, v1, v3

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Class;

    aput-object v4, v1, v3

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ap(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dl(Ljava/lang/Object;Z)V

    new-instance v0, Lcom/google/firebase/analytics/cp;

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/cp;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    const v1, -0x20849876

    :goto_7
    sparse-switch v1, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    const v1, -0x20dc8f0a

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v0, Lcom/google/firebase/analytics/cq;

    invoke-direct {v0}, Lcom/google/firebase/analytics/cq;-><init>()V

    :goto_8
    const v1, -0x208553d9

    :goto_9
    sparse-switch v1, :sswitch_data_4

    goto :goto_8

    :sswitch_5
    const v1, -0x32584e7b

    goto :goto_9

    :sswitch_6
    const v1, -0x425b9f6f

    goto/16 :goto_1

    :sswitch_7
    const v0, -0x53d84e63

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x425b9f6f -> :sswitch_1
        -0x2084fa9e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x53d84e63 -> :sswitch_2
        -0x20842532 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6554358a -> :sswitch_0
        -0x208526bb -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x20dc8f0a -> :sswitch_0
        -0x20849876 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x32584e7b -> :sswitch_0
        -0x208553d9 -> :sswitch_5
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static h(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hu(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/cm;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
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


# virtual methods
.method public abstract k(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation
.end method
