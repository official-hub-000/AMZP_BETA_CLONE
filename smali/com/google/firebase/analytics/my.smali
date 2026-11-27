.class public Lcom/google/firebase/analytics/my;
.super Lcom/google/firebase/analytics/nm;


# static fields
.field private static final short:[S


# instance fields
.field private o:Lcom/google/firebase/analytics/nm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/my;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb78s
        0xb79s
        0xb70s
        0xb79s
        0xb7bs
        0xb7ds
        0xb68s
        0xb79s
        0xb3cs
        0xb21s
        0xb21s
        0xb3cs
        0xb72s
        0xb69s
        0xb70s
        0xb70s
        0x5f0s
        0x5f1s
        0x5f8s
        0x5f1s
        0x5f3s
        0x5f5s
        0x5e0s
        0x5f1s
        0x5b4s
        0x5a9s
        0x5a9s
        0x5b4s
        0x5fas
        0x5e1s
        0x5f8s
        0x5f8s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/nm;)V
    .locals 6

    invoke-direct {p0}, Lcom/google/firebase/analytics/nm;-><init>()V

    :goto_0
    const v0, 0xe2fd3a3

    :goto_1
    xor-int/lit16 v0, v0, 0x50aa

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, 0x5ec05c99

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/my;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/my;->c(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a9154

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/my;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9b27

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/my;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad382

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/my;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    iput-object p1, p0, Lcom/google/firebase/analytics/my;->o:Lcom/google/firebase/analytics/nm;

    :goto_3
    const v0, 0xe2e82df

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    const v0, -0x2be81e60

    goto :goto_4

    :cond_0
    const v0, 0x46ea08b2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe2f8309 -> :sswitch_0
        0x46ea5818 -> :sswitch_2
        0x5ec05c99 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2be81e60 -> :sswitch_3
        0xe2e82df -> :sswitch_4
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/my;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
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

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/my;

    iget-object v0, p0, Lcom/google/firebase/analytics/my;->o:Lcom/google/firebase/analytics/nm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public _c()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe311312

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x69624006

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe311312 -> :sswitch_0
        0x69624006 -> :sswitch_1
    .end sparse-switch
.end method

.method public _d()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cb(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe305a62

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x57e60fd8

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe305a62 -> :sswitch_0
        0x57e60fd8 -> :sswitch_1
    .end sparse-switch
.end method

.method public _e()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->p(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xe2f7015

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x382c707b

    goto :goto_1

    :sswitch_1
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        0xe2f7015 -> :sswitch_0
        0x382c707b -> :sswitch_1
    .end sparse-switch
.end method

.method public _f()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ho(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe0407d6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x2cb04460

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2cb04460 -> :sswitch_0
        0xe0407d6 -> :sswitch_1
    .end sparse-switch
.end method

.method public _g()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bs(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe046c03

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5ad5f723

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ad5f723 -> :sswitch_0
        0xe046c03 -> :sswitch_1
    .end sparse-switch
.end method

.method public _h()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dl(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xe05cc63

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2da97c51

    const v0, 0x195acd72

    const v0, 0x195acd72

    const v0, 0x2a75d9c1

    goto :goto_1

    :sswitch_1
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xe05cc63 -> :sswitch_0
        0x2a75d9c1 -> :sswitch_1
    .end sparse-switch
.end method

.method public final e(Lcom/google/firebase/analytics/nm;)Lcom/google/firebase/analytics/my;
    .locals 6

    :goto_0
    const v0, 0xe304197

    :goto_1
    const v1, 0x166c3

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, -0x7aa822ba

    const v0, -0x7aa822ba

    const v0, 0x6745d5d8

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/my;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/my;->c(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a90a7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/my;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8635

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/my;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad127

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/my;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    iput-object p1, p0, Lcom/google/firebase/analytics/my;->o:Lcom/google/firebase/analytics/nm;

    :goto_3
    const v0, 0xe3124a5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x15d8361c

    const v0, -0x15d8361c

    const v0, 0x47e29ace

    goto :goto_4

    :cond_0
    const v0, -0x5e08618f

    const v0, -0x5e08618f

    const v0, 0x177fe19a

    goto :goto_1

    :sswitch_4
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xe312754 -> :sswitch_0
        0x177e8759 -> :sswitch_2
        0x6745d5d8 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe3124a5 -> :sswitch_3
        0x47e29ace -> :sswitch_4
    .end sparse-switch
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lcom/google/firebase/analytics/nm;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bp(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe313aa8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x376d6263

    const v0, 0x3d662763

    const v0, 0x3d662763

    const v0, 0x36667d23

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe313aa8 -> :sswitch_0
        0x36667d23 -> :sswitch_1
    .end sparse-switch
.end method

.method public g(J)Lcom/google/firebase/analytics/nm;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dj(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe303698

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7ae07dea

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe303698 -> :sswitch_0
        0x7ae07dea -> :sswitch_1
    .end sparse-switch
.end method

.method public final k()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/my;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe072986

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x16a013c9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x16a013c9 -> :sswitch_0
        0xe072986 -> :sswitch_1
    .end sparse-switch
.end method
