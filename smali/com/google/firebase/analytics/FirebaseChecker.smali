.class public Lcom/google/firebase/analytics/FirebaseChecker;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/app/Activity;

.field private static aa:Ljava/lang/String;

.field private static final short:[S

.field private static z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ab:Landroid/app/Activity;

.field private ac:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x93

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/FirebaseChecker;->short:[S

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/FirebaseChecker;->z:Ljava/util/HashMap;

    :goto_0
    const v0, 0x1af55b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3f3b9ffd

    goto :goto_1

    :array_0
    .array-data 2
        0xb44s
        0xb43s
        0xb4es
        0xb51s
        0xb47s
        0xc2bs
        0xdc2s
        0xdcbs
        0xdbcs
        0x6dbs
        0xdees
        0xdb8s
        0xdccs
        0xdb6s
        0xdd8s
        0x6dbs
        0xdc2s
        0xdcbs
        0xdbcs
        0x6dbs
        0xdees
        0xdb8s
        0xdccs
        0xdb6s
        0xdd8s
        0x6dbs
        0xdees
        0xdb8s
        0xdccs
        0xdb6s
        0xdd8s
        0x6dbs
        0xdc2s
        0xdcbs
        0xdbcs
        0x6dbs
        0xdc2s
        0xdcbs
        0xdbcs
        0x6dbs
        0xdc2s
        0xdcbs
        0xdbcs
        0x6dbs
        0xdcbs
        0xdc5s
        0xdd5s
        0x6dbs
        0xdc2s
        0xdcbs
        0xdbcs
        0x6dbs
        0xdcbs
        0xdc5s
        0xdd5s
        0x6dbs
        0xdcbs
        0xdc5s
        0xdd5s
        0x6dbs
        0xdcbs
        0xdc5s
        0xdd5s
        0x6dbs
        0xdc2s
        0xdcbs
        0xdbcs
        0x6dbs
        0xdc2s
        0xdcbs
        0xdbcs
        0xb20s
        0xb24s
        0xb32s
        0x816s
        0x814s
        0x805s
        0x9dds
        0x9d3s
        0x9cas
        0x9d3s
        0x9f8s
        0x9aes
        0x9das
        0x9a0s
        0x9ces
        0x2fds
        0x2c6s
        0x2c1s
        0x2d9s
        0x2f1s
        0x2fas
        0x2c7s
        0x2c3s
        0x2cbs
        0xce1s
        0xcc4s
        0xcd0s
        0xcd5s
        0xcc0s
        0xcd1s
        0xcebs
        0xce0s
        0xccds
        0xcc4s
        0xcd1s
        0x89es
        0x899s
        0x894s
        0x88bs
        0x89ds
        0x82es
        0x80cs
        0x81bs
        0x818s
        0x81bs
        0x80cs
        0x81bs
        0x810s
        0x81ds
        0x81bs
        0x2c3s
        0x2e8s
        0x2fas
        0x2d2s
        0x2dbs
        0x2e8s
        0x2ffs
        0x2fes
        0x2e4s
        0x2e2s
        0x2e3s
        0x1b3s
        0x1a8s
        0x1a1s
        0x1cds
        0x1d2s
        0x1d5s
        0x1d6s
        0x503s
        0x502s
        0x510s
        0x57bs
        0x56es
        0x3a0s
        0x3a4s
        0x3b2s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f3b9ffd -> :sswitch_0
        0x1af55b -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa9a1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9b63

    invoke-static {}, Lcom/google/firebase/analytics/np;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a82b5

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseChecker;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/FirebaseChecker;->ac:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/analytics/FirebaseChecker;->ab:Landroid/app/Activity;

    new-instance v0, Landroid/widget/TextView;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->s(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/animation/ObjectAnimator;

    invoke-direct {v1}, Landroid/animation/ObjectAnimator;-><init>()V

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lcom/google/firebase/analytics/gd;

    invoke-direct {v3, p1}, Lcom/google/firebase/analytics/gd;-><init>(Landroid/app/Activity;)V

    new-instance v4, Lcom/google/firebase/analytics/fq;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/google/firebase/analytics/fq;-><init>(Lcom/google/firebase/analytics/FirebaseChecker;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;Ljava/util/Timer;)V

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gh(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ay()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v2

    const v5, 0x1ad762

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac8e0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ft()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa045

    xor-int/2addr v2, v7

    invoke-static {v1, v5, v6, v2}, Lcom/google/firebase/analytics/FirebaseChecker;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ha(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v2

    const v5, 0x1a9c5c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ea()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad73d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8cec

    xor-int/2addr v2, v7

    invoke-static {v0, v5, v6, v2}, Lcom/google/firebase/analytics/FirebaseChecker;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseChecker;->v(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a881f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dn()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac5b9

    invoke-static {}, Lcom/google/firebase/analytics/np;->bx()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1adc31

    xor-int/2addr v5, v8

    invoke-static {v2, v6, v7, v5}, Lcom/google/firebase/analytics/FirebaseChecker;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->hr(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2, v5, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ck(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gh(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gh(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->g(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->de()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v2

    const v5, 0x1ab8e2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->it()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abf13

    invoke-static {}, Lcom/google/firebase/analytics/np;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab233

    xor-int/2addr v2, v7

    invoke-static {v0, v5, v6, v2}, Lcom/google/firebase/analytics/FirebaseChecker;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ac5a0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac498

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fy()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8bda

    xor-int/2addr v5, v8

    invoke-static {v2, v6, v7, v5}, Lcom/google/firebase/analytics/FirebaseChecker;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, 0x1b407e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->n(I)V

    :goto_2
    const v0, 0x1b8bfc

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x7848781f

    const v0, -0x7848781f

    const v0, 0x17eb7788

    goto :goto_3

    :sswitch_3
    const v0, -0x6d5e927a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d5e927a -> :sswitch_1
        0x1b407e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1b8bfc -> :sswitch_2
        0x17eb7788 -> :sswitch_0
    .end sparse-switch
.end method

.method private ad(Landroid/content/Context;)Z
    .locals 9

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, 0x329059e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2241e429

    const v0, -0x2241e429

    const v0, 0x7edbbd1d

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aad37

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9cd1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cx()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa4f1

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/FirebaseChecker;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    :goto_2
    const v0, 0x328d7a0

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0x50b62ea3

    goto :goto_3

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a8528

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad839

    invoke-static {}, Lcom/google/firebase/analytics/np;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9bfc

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/FirebaseChecker;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ab()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aa77c

    invoke-static {}, Lcom/google/firebase/analytics/np;->fp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad8df

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->df()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a921d

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/FirebaseChecker;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    const v0, 0x328b534

    :goto_5
    const v4, 0xf6b0

    xor-int/2addr v0, v4

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_4
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/np;->cq(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ea(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->av(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ff(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/FirebaseChecker;->aa:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    :sswitch_5
    const v0, 0x329b0d5

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->f()Ljava/lang/String;

    move-result-object v3

    :goto_9
    const v0, 0x329d8c0

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/nv;->af()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1abdc2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ae()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab9e0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aa4f0

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/FirebaseChecker;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    const v0, 0x3284648

    :goto_c
    const v4, 0xb54a

    xor-int/2addr v0, v4

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_8
    move v0, v1

    :goto_e
    const v1, 0x328b2d2

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_9
    return v0

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/google/firebase/analytics/nv;->gs(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v3

    :goto_10
    const v0, 0x3283875

    :goto_11
    sparse-switch v0, :sswitch_data_7

    goto :goto_10

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ib()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a84f3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gn()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad706

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ef()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a81c7

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/FirebaseChecker;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/google/firebase/analytics/nv;->hf(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v3

    :goto_12
    const v0, 0x328b572

    :goto_13
    const v4, 0x14ed4

    xor-int/2addr v0, v4

    :goto_14
    sparse-switch v0, :sswitch_data_8

    goto :goto_12

    :goto_15
    :sswitch_c
    const v0, 0x3290cbf

    :goto_16
    sparse-switch v0, :sswitch_data_9

    goto :goto_15

    :sswitch_d
    move v0, v2

    goto :goto_e

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ba(Ljava/lang/Object;)V

    :goto_17
    const v0, 0x32912e6

    :goto_18
    sparse-switch v0, :sswitch_data_a

    goto :goto_17

    :sswitch_e
    const v0, -0x2520f3e3

    goto :goto_18

    :sswitch_f
    if-eqz v3, :cond_0

    const v0, -0x4037be66    # -1.564502f

    goto/16 :goto_6

    :sswitch_10
    if-eqz v3, :cond_2

    const v0, -0xb035767

    goto/16 :goto_d

    :sswitch_11
    const v0, -0x3b7c89f6

    goto :goto_11

    :sswitch_12
    if-eq v3, v1, :cond_1

    const v0, -0x7b348ceb

    const v0, -0x7b348ceb

    const v0, 0x5b1c3478

    goto :goto_14

    :sswitch_13
    move v0, v1

    goto/16 :goto_e

    :sswitch_14
    const v0, -0x2b788028

    goto/16 :goto_a

    :cond_0
    const v0, -0x5091a197

    goto/16 :goto_5

    :sswitch_15
    const v0, -0x19fdf6cd

    goto/16 :goto_8

    :sswitch_16
    const v0, -0xf1102f5

    goto :goto_16

    :cond_1
    const v0, -0x48310795

    goto :goto_13

    :cond_2
    const v0, -0x66059dae

    goto/16 :goto_c

    :sswitch_17
    const v1, -0x87ffd6a

    goto/16 :goto_f

    :sswitch_data_0
    .sparse-switch
        0x329059e -> :sswitch_0
        0x7edbbd1d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x328d7a0 -> :sswitch_2
        0x50b62ea3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x50915727 -> :sswitch_4
        -0x4037be66 -> :sswitch_a
        0x3284384 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x19fdf6cd -> :sswitch_6
        0x329b0d5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2b788028 -> :sswitch_7
        0x329d8c0 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x660528e8 -> :sswitch_8
        -0xb035767 -> :sswitch_c
        0x328f302 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x87ffd6a -> :sswitch_9
        0x328b2d2 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3b7c89f6 -> :sswitch_b
        0x3283875 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x48304941 -> :sswitch_c
        0x329fba6 -> :sswitch_12
        0x5b1c3478 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0xf1102f5 -> :sswitch_d
        0x3290cbf -> :sswitch_16
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2520f3e3 -> :sswitch_5
        0x32912e6 -> :sswitch_e
    .end sparse-switch
.end method

.method private static ae(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aab22

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ck()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9847

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ae()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a88b1

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseChecker;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dz(Ljava/lang/Object;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ej()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aae96

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa7c4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9421

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseChecker;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hj(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->aq(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dn(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->t()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const v4, 0x1ad302

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab2a4

    invoke-static {}, Lcom/google/firebase/analytics/np;->ht()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseChecker;->b(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8bb2

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/FirebaseChecker;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :goto_0
    const v0, 0x329ed04

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2086697b

    goto :goto_1

    :sswitch_1
    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x329ed04 -> :sswitch_0
        0x2086697b -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->fx(Ljava/lang/Object;)[C

    move-result-object v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    array-length v2, v1

    if-lt v0, v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :cond_0
    aget-char v2, v1, v0

    xor-int/lit16 v2, v2, 0x4f90

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    if-ge v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    aget-char v2, v1, v0

    xor-int/2addr v2, v0

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static d()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/FirebaseChecker;->z:Ljava/util/HashMap;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/FirebaseChecker;->aa:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/FirebaseChecker;->ad(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic k(Lcom/google/firebase/analytics/FirebaseChecker;)Landroid/app/Activity;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->s(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    const v0, 0x1a34f9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xb0fc237

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xb0fc237 -> :sswitch_0
        0x1a34f9 -> :sswitch_1
    .end sparse-switch
.end method

.method public static l(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1

    const/16 v0, 0x400

    new-array v2, v0, [B

    :sswitch_0
    :try_start_0
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/nr;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0x1a80f2

    :goto_1
    xor-int/lit16 v0, v0, 0x6684

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/google/firebase/analytics/nr;->fy(Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_3
    const v0, 0x1aa588

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x1b6f6bf5

    const v0, 0x5ff6bb61

    const v0, 0x5ff6bb61

    const v0, 0x166fbfb5

    goto :goto_4

    :sswitch_3
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->ci(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->cf(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, 0x1a09b9

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, 0x217ce2c4

    const v0, 0x4cc721e2    # 1.044027E8f

    const v0, 0x4cc721e2    # 1.044027E8f

    const v0, 0x27ec1c24

    goto :goto_6

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->n(I)V

    :goto_7
    const v0, 0x1b071f

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, -0x948bf04

    goto :goto_8

    :sswitch_7
    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    const v0, 0x64f0ae0e

    goto :goto_2

    :cond_0
    const v0, -0x9241837

    goto :goto_1

    :sswitch_8
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x9247eb3 -> :sswitch_1
        0x1ae676 -> :sswitch_7
        0x64f0ae0e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1aa588 -> :sswitch_2
        0x166fbfb5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1a09b9 -> :sswitch_5
        0x27ec1c24 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x948bf04 -> :sswitch_4
        0x1b071f -> :sswitch_6
    .end sparse-switch
.end method

.method static synthetic m(Ljava/util/HashMap;)V
    .locals 1

    sput-object p0, Lcom/google/firebase/analytics/FirebaseChecker;->z:Ljava/util/HashMap;

    :goto_0
    const v0, 0x329019a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6b15ebe2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6b15ebe2 -> :sswitch_0
        0x329019a -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic n(Lcom/google/firebase/analytics/FirebaseChecker;Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseChecker;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x3289acd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x53450c5a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x53450c5a -> :sswitch_0
        0x3289acd -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic o(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->v(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v1

    :goto_0
    const v0, 0x328dc99

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x32046146

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x328dc99 -> :sswitch_0
        0x32046146 -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic p()Ljava/util/HashMap;
    .locals 2

    :goto_0
    const v0, 0x3284e0b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xf0ac0d4

    goto :goto_1

    :goto_2
    const v0, 0x3286ef7

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x5f3c8a33

    const v0, 0x3c33af85

    const v0, 0x3c33af85

    const v0, 0x5383fca3

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->d()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_2

    :sswitch_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3284e0b -> :sswitch_0
        0xf0ac0d4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3286ef7 -> :sswitch_1
        0x5383fca3 -> :sswitch_3
    .end sparse-switch
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static s(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    iget-object v0, p0, Lcom/google/firebase/analytics/FirebaseChecker;->ab:Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/FirebaseChecker;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)Ljavax/crypto/SecretKey;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->ae(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static verify(Landroid/app/Activity;)V
    .locals 1

    sput-object p0, Lcom/google/firebase/analytics/FirebaseChecker;->a:Landroid/app/Activity;

    new-instance v0, Lcom/google/firebase/analytics/FirebaseChecker;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/FirebaseChecker;-><init>(Landroid/app/Activity;)V

    :goto_0
    const v0, 0x1aa1df

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x66da209

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aa1df -> :sswitch_0
        0x66da209 -> :sswitch_1
    .end sparse-switch
.end method

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method
