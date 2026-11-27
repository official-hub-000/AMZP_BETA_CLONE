.class public abstract Lcom/google/firebase/analytics/mx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field private static final short:[S


# instance fields
.field private final a:Lcom/google/firebase/analytics/nl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mx;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9ffs
        0x9fes
        0x9f7s
        0x9fes
        0x9fcs
        0x9fas
        0x9efs
        0x9fes
        0x9bbs
        0x9a6s
        0x9a6s
        0x9bbs
        0x9f5s
        0x9ees
        0x9f7s
        0x9f7s
        0xb69s
        0xbf1s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/nl;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xdf6c077

    :goto_1
    xor-int/lit16 v0, v0, 0x4332

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, p0, Lcom/google/firebase/analytics/mx;->a:Lcom/google/firebase/analytics/nl;

    :goto_3
    const v0, 0xdf8b602

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x2c9af073

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/mx;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aaa4c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abc63

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ada12

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mx;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-nez p1, :cond_0

    const v0, 0x1c60497f

    goto :goto_2

    :cond_0
    const v0, -0x208a74b4

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x208a3782 -> :sswitch_0
        0xdf68345 -> :sswitch_3
        0x1c60497f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf8b602 -> :sswitch_1
        0x2c9af073 -> :sswitch_4
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mx;

    iget-object v0, p0, Lcom/google/firebase/analytics/mx;->a:Lcom/google/firebase/analytics/nl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static p()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mx;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/mx;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->en(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf69be1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x59517f

    const v0, -0x59517f

    const v0, 0x168aefaf

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf69be1 -> :sswitch_0
        0x168aefaf -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/mx;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_0
    const v0, 0xdf652b8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x58e2034a

    const v0, -0x58e2034a

    const v0, 0x6db1c7fa

    goto :goto_1

    :sswitch_1
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        0xdf652b8 -> :sswitch_0
        0x6db1c7fa -> :sswitch_1
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mx;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xdf63e59

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2ed305cb

    const v0, -0x2ed305cb

    const v0, 0x5c32a1fd

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdf63e59 -> :sswitch_0
        0x5c32a1fd -> :sswitch_1
    .end sparse-switch
.end method

.method public final q()Lcom/google/firebase/analytics/nl;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mx;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    :goto_0
    const v0, 0xdf700af

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4ab680a5    # 5980242.5f

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdf700af -> :sswitch_0
        0x4ab680a5 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mx;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->az()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8408

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ck()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aafed

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->da()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad27c

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mx;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mx;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mx;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ba()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab8f3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab972

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mx;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab883

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mx;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdf66700

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x17993d2a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x17993d2a -> :sswitch_0
        0xdf66700 -> :sswitch_1
    .end sparse-switch
.end method
