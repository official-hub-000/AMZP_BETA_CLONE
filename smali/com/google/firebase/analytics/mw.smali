.class public abstract Lcom/google/firebase/analytics/mw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nk;


# static fields
.field private static final short:[S


# instance fields
.field private final a:Lcom/google/firebase/analytics/nk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mw;->short:[S

    return-void

    :array_0
    .array-data 2
        0x22fs
        0x22es
        0x227s
        0x22es
        0x22cs
        0x22as
        0x23fs
        0x22es
        0x26bs
        0x276s
        0x276s
        0x26bs
        0x225s
        0x23es
        0x227s
        0x227s
        0x41bs
        0x2fas
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/nk;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xdea0d95

    :goto_1
    const v1, 0x132b8

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, 0x7f4899c0

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/mw;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->el()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a9155

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ay()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa7cd

    invoke-static {}, Lcom/google/firebase/analytics/nu;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e19

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mw;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    iput-object p1, p0, Lcom/google/firebase/analytics/mw;->a:Lcom/google/firebase/analytics/nk;

    :goto_3
    const v0, 0xddc8447

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, 0x713230d5

    goto :goto_4

    :cond_0
    const v0, 0x5d8e6037

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdeb3f2d -> :sswitch_0
        0x5d8f528f -> :sswitch_2
        0x7f4899c0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddc8447 -> :sswitch_3
        0x713230d5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;)I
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

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mw;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mw;

    iget-object v0, p0, Lcom/google/firebase/analytics/mw;->a:Lcom/google/firebase/analytics/nk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mw;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ed(Ljava/lang/Object;Ljava/lang/Object;J)V

    :goto_0
    const v0, 0xdddc66f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5f3240da

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f3240da -> :sswitch_0
        0xdddc66f -> :sswitch_1
    .end sparse-switch
.end method

.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/mw;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->z(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xddce0d6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5ebb2437

    const v0, 0x7b3b4e25

    const v0, 0x7b3b4e25

    const v0, 0x5b23eb47

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xddce0d6 -> :sswitch_0
        0x5b23eb47 -> :sswitch_1
    .end sparse-switch
.end method

.method public flush()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/mw;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->el(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xddc3a81

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2cff8cb0

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xddc3a81 -> :sswitch_0
        0x2cff8cb0 -> :sswitch_1
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mw;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->dv(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xddd9630

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x70b11a27

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x70b11a27 -> :sswitch_0
        0xddd9630 -> :sswitch_1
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

    invoke-static {}, Lcom/google/firebase/analytics/mw;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad87f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab130

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->au()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab67d

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mw;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mw;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mw;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac814

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8592

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mw;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9993

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mw;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddd9f5b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4db7e002

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4db7e002 -> :sswitch_0
        0xddd9f5b -> :sswitch_1
    .end sparse-switch
.end method
