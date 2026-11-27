.class Lcom/google/firebase/analytics/ld;
.super Lcom/google/firebase/analytics/ip;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/lc;

.field final b:Lcom/google/firebase/analytics/lj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ld;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb77s
        0xb4bs
        0xb4bs
        0xb4fs
        0xb0ds
        0xb7cs
        0xb50s
        0xb51s
        0xb51s
        0xb5as
        0xb5cs
        0xb4bs
        0xb56s
        0xb50s
        0xb51s
        0xb11s
        0xb73s
        0xb56s
        0xb4cs
        0xb4bs
        0xb5as
        0xb51s
        0xb5as
        0xb4ds
        0xb1fs
        0xb59s
        0xb5es
        0xb56s
        0xb53s
        0xb4as
        0xb4ds
        0xb5as
        0xb1fs
        0xb59s
        0xb50s
        0xb4ds
        0xb1fs
    .end array-data
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/lc;Ljava/lang/String;[Ljava/lang/Object;Lcom/google/firebase/analytics/lj;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ld;->a:Lcom/google/firebase/analytics/lc;

    iput-object p4, p0, Lcom/google/firebase/analytics/ld;->b:Lcom/google/firebase/analytics/lj;

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf7f121    # 1.52806E-30f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x8cad81c

    const v0, -0x8cad81c

    const v0, 0x45e3772f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf7f121 -> :sswitch_0
        0x45e3772f -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ld;

    iget-object v0, p0, Lcom/google/firebase/analytics/ld;->b:Lcom/google/firebase/analytics/lj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ld;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/la;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-object v0, p0, Lcom/google/firebase/analytics/kr;->i:Lcom/google/firebase/analytics/la;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ld;

    iget-object v0, p0, Lcom/google/firebase/analytics/ld;->a:Lcom/google/firebase/analytics/lc;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 9

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ld;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ld;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/la;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ld;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bm(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, 0xdeaca9a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ld;->e()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ld;->g(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x4

    const v6, 0x1aad67

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ih()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ld;->g(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aadcb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eb()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/ld;->g(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8d0f

    xor-int/2addr v4, v8

    invoke-static {v3, v6, v7, v4}, Lcom/google/firebase/analytics/ld;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ld;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hf(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ld;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v1

    :goto_2
    const v0, 0xdead133

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hk()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :try_start_2
    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    const v0, 0xdeaa688

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v0, -0x4248db65

    goto :goto_5

    :goto_6
    const v0, 0xdeaa00b

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    const v0, 0x4301c88c

    goto :goto_7

    :sswitch_5
    const v0, -0x14231f80

    goto :goto_3

    :sswitch_6
    const v0, 0x1ea9e6a

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0x1ea9e6a -> :sswitch_1
        0xdeaca9a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14231f80 -> :sswitch_2
        0xdead133 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4248db65 -> :sswitch_0
        0xdeaa688 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdeaa00b -> :sswitch_4
        0x4301c88c -> :sswitch_0
    .end sparse-switch
.end method
