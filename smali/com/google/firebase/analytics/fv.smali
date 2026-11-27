.class Lcom/google/firebase/analytics/fv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/fu;

.field private final o:Ljava/util/Timer;

.field private final p:Landroid/animation/ObjectAnimator;

.field private final q:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fv;->short:[S

    return-void

    :array_0
    .array-data 2
        0x13s
        0x1ds
        0x4s
        0x1ds
        0x36s
        0x60s
        0x14s
        0x6es
        0x0s
        0x13s
        0x1ds
        0x4s
        0x1ds
        0x36s
        0x60s
        0x14s
        0x6es
        0x0s
        0x13s
        0x1ds
        0x4s
        0x1ds
        0x36s
        0x60s
        0x14s
        0x6es
        0x0s
        0x13s
        0x1ds
        0x4s
        0x1ds
        0x36s
        0x60s
        0x14s
        0x6es
        0x0s
        0x13s
        0x1ds
        0x4s
        0x1ds
        0x36s
        0x60s
        0x14s
        0x6es
        0x0s
        0x13s
        0x1ds
        0x4s
        0x1ds
        0x36s
        0x60s
        0x14s
        0x6es
        0x0s
        0x13s
        0x1ds
        0x4s
        0x1ds
        0x36s
        0x60s
        0x14s
        0x6es
        0x0s
        0x823s
        0x827s
        0x831s
        0xae6s
        0xac0s
        0xad6s
        0xac1s
        0xaecs
        0xafds
        0xad2s
        0xades
        0xad6s
        0xc5es
        0xc53s
        0xc4fs
        0xc57s
        0xc5es
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fu;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;Ljava/util/Timer;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fv;->a:Lcom/google/firebase/analytics/fu;

    iput-object p2, p0, Lcom/google/firebase/analytics/fv;->q:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/firebase/analytics/fv;->p:Landroid/animation/ObjectAnimator;

    iput-object p4, p0, Lcom/google/firebase/analytics/fv;->o:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2376779f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x2b6c6a1e

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b6c6a1e -> :sswitch_0
        -0x2376779f -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fv;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Landroid/widget/TextView;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fv;

    iget-object v0, p0, Lcom/google/firebase/analytics/fv;->q:Landroid/widget/TextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fv;

    iget-object v0, p0, Lcom/google/firebase/analytics/fv;->p:Landroid/animation/ObjectAnimator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic f(Lcom/google/firebase/analytics/fv;)Lcom/google/firebase/analytics/fu;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/fu;

    move-result-object v1

    :goto_0
    const v0, -0x2377f362

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3ce8e743

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3ce8e743 -> :sswitch_0
        -0x2377f362 -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Ljavax/crypto/SecretKey;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->o(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->p()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/fu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fv;

    iget-object v0, p0, Lcom/google/firebase/analytics/fv;->a:Lcom/google/firebase/analytics/fu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Ljava/util/Timer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fv;

    iget-object v0, p0, Lcom/google/firebase/analytics/fv;->o:Ljava/util/Timer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v7, 0x2

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/fv;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ew()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a84d0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8841

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->eq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad32c

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fv;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fv;->h(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/fv;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->du()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9720

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aabb6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ja()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab21c

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fv;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->hr(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ck(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/fv;->k()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fv;->c()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a956e

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ge()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aadfa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa434

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fv;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gh(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->g(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->d(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hk(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->e(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fv;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abdaf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->is()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad2f0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fv;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acc4c

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fv;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hs(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->e(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->hq(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->e(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x384

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ce(Ljava/lang/Object;J)Landroid/animation/ObjectAnimator;

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->e(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->fh(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/analytics/fw;

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->d(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->e(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/analytics/fw;-><init>(Lcom/google/firebase/analytics/fv;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->n(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v1

    const-wide/16 v2, 0x6a4

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/analytics/ns;->bs(Ljava/lang/Object;Ljava/lang/Object;J)V

    :goto_0
    const v0, -0x23764eba

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->n(I)V

    :goto_2
    const v0, -0x237703a3

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x6e2046a8

    goto :goto_3

    :sswitch_3
    const v0, -0x4e66207b

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x4e66207b -> :sswitch_1
        -0x23764eba -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6e2046a8 -> :sswitch_0
        -0x237703a3 -> :sswitch_2
    .end sparse-switch
.end method
