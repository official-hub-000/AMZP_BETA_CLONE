.class public final Lcom/google/firebase/analytics/ka;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/jp;


# static fields
.field private static final short:[S


# instance fields
.field private ak:J

.field final g:Lcom/google/firebase/analytics/hy;

.field final h:Lcom/google/firebase/analytics/mt;

.field final i:Lcom/google/firebase/analytics/mu;

.field final j:Lcom/google/firebase/analytics/jk;

.field k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xf9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ka;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc5as
        0xc51s
        0xc4cs
        0xc57s
        0xc52s
        0xc5cs
        0xc5ds
        0x653s
        0x675s
        0x666s
        0x669s
        0x674s
        0x661s
        0x662s
        0x675s
        0x62as
        0x642s
        0x669s
        0x664s
        0x668s
        0x663s
        0x66es
        0x669s
        0x660s
        0xc39s
        0xc1bs
        0xc14s
        0xc14s
        0xc15s
        0xc0es
        0xc5as
        0xc09s
        0xc0es
        0xc08s
        0xc1fs
        0xc1bs
        0xc17s
        0xc5as
        0xc1bs
        0xc5as
        0xc08s
        0xc1fs
        0xc0bs
        0xc0fs
        0xc1fs
        0xc09s
        0xc0es
        0xc5as
        0xc18s
        0xc15s
        0xc1es
        0xc03s
        0xc5as
        0xc0ds
        0xc13s
        0xc0es
        0xc12s
        0xc15s
        0xc0fs
        0xc0es
        0xc5as
        0xc19s
        0xc12s
        0xc0fs
        0xc14s
        0xc11s
        0xc1fs
        0xc1es
        0xc5as
        0xc1fs
        0xc14s
        0xc19s
        0xc15s
        0xc1es
        0xc13s
        0xc14s
        0xc1ds
        0xc5as
        0xc15s
        0xc08s
        0xc5as
        0xc1bs
        0xc5as
        0xc11s
        0xc14s
        0xc15s
        0xc0ds
        0xc14s
        0xc5as
        0xc19s
        0xc15s
        0xc14s
        0xc0es
        0xc1fs
        0xc14s
        0xc0es
        0xc5as
        0xc16s
        0xc1fs
        0xc14s
        0xc1ds
        0xc0es
        0xc12s
        0xc5bs
        0x31bs
        0x31cs
        0x309s
        0x31cs
        0x30ds
        0x352s
        0x348s
        0xb58s
        0xb5fs
        0x400s
        0x41as
        0x5bbs
        0x5bcs
        0xc16s
        0xc11s
        0x6f4s
        0x6f3s
        0x6e6s
        0x6f3s
        0x6e2s
        0x6bds
        0x6a7s
        0xa6cs
        0xa6bs
        0xa7es
        0xa6bs
        0xa7as
        0xa25s
        0xa3fs
        0x961s
        0x966s
        0x973s
        0x966s
        0x977s
        0x928s
        0x932s
        0x7d2s
        0x7fes
        0x7ffs
        0x7e5s
        0x7f4s
        0x7ffs
        0x7e5s
        0x7bcs
        0x7c5s
        0x7e8s
        0x7e1s
        0x7f4s
        0xc4bs
        0xc40s
        0xc5ds
        0xc46s
        0xc43s
        0xc4ds
        0xc4cs
        0x306s
        0x320s
        0x333s
        0x33cs
        0x321s
        0x334s
        0x337s
        0x320s
        0x37fs
        0x317s
        0x33cs
        0x331s
        0x33ds
        0x336s
        0x33bs
        0x33cs
        0x335s
        0xb16s
        0xb11s
        0xb04s
        0xb11s
        0xb00s
        0xb5fs
        0xb45s
        0x10cs
        0x117s
        0x11cs
        0x101s
        0x109s
        0x11cs
        0x11as
        0x10ds
        0x11cs
        0x11ds
        0x159s
        0x11cs
        0x117s
        0x11ds
        0x159s
        0x116s
        0x11fs
        0x159s
        0x10as
        0x10ds
        0x10bs
        0x11cs
        0x118s
        0x114s
        0x159s
        0x116s
        0x117s
        0x159s
        0x825s
        0x822s
        0x837s
        0x822s
        0x833s
        0x86cs
        0x876s
        0xb7as
        0xb7ds
        0xb68s
        0xb7ds
        0xb6cs
        0xb33s
        0xb29s
        0x232s
        0x235s
        0x233s
        0x224s
        0x220s
        0x22cs
        0x200s
        0x22ds
        0x22ds
        0x22es
        0x222s
        0x220s
        0x235s
        0x228s
        0x22es
        0x22fs
        0x261s
        0x27cs
        0x27cs
        0x261s
        0x22fs
        0x234s
        0x22ds
        0x22ds
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/mu;Lcom/google/firebase/analytics/mt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lcom/google/firebase/analytics/ka;->ak:J

    iput-object p1, p0, Lcom/google/firebase/analytics/ka;->g:Lcom/google/firebase/analytics/hy;

    iput-object p2, p0, Lcom/google/firebase/analytics/ka;->j:Lcom/google/firebase/analytics/jk;

    iput-object p3, p0, Lcom/google/firebase/analytics/ka;->i:Lcom/google/firebase/analytics/mu;

    iput-object p4, p0, Lcom/google/firebase/analytics/ka;->h:Lcom/google/firebase/analytics/mt;

    :goto_0
    const v0, 0xc4cb1c9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5b1f4c09

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc4cb1c9 -> :sswitch_0
        0x5b1f4c09 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method private al()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->w(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bu(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->w(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/firebase/analytics/ka;->ak:J

    :goto_0
    const v0, 0xc4a9d4b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3b6710cf

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc4a9d4b -> :sswitch_0
        0x3b6710cf -> :sswitch_1
    .end sparse-switch
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    iget-object v0, p0, Lcom/google/firebase/analytics/ka;->j:Lcom/google/firebase/analytics/jk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    iget-object v0, p0, Lcom/google/firebase/analytics/ka;->i:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ka;->al()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static r()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ka;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static w(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ka;->ak:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    iget-object v0, p0, Lcom/google/firebase/analytics/ka;->h:Lcom/google/firebase/analytics/mt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    iget v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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


# virtual methods
.method public a(Lcom/google/firebase/analytics/ie;J)Lcom/google/firebase/analytics/nk;
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab152

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad74f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9488

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ka;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->eb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a91f3

    invoke-static {}, Lcom/google/firebase/analytics/nt;->be()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8fe7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa49

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ka;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/ns;->gd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc5a70db

    :goto_1
    const v2, 0x15bcd

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->an(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, 0xc59de6b

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :goto_5
    :sswitch_3
    const v0, 0xc590dee

    :goto_6
    const v1, 0xf5fa

    xor-int/2addr v0, v1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {p0, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->eb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    :goto_8
    const v1, 0xc591b60

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, 0x91ba91f

    goto :goto_9

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aaeb8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac113

    invoke-static {}, Lcom/google/firebase/analytics/np;->bz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adb22

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ka;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_7
    const v1, -0x4e0afec8

    goto :goto_4

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x4ba28839

    goto :goto_2

    :sswitch_9
    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    const v0, -0x1e8ca01a

    goto :goto_7

    :cond_0
    const v0, 0x460eab49

    goto :goto_1

    :cond_1
    const v0, 0xf3fd3db

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba28839 -> :sswitch_0
        0xc5b2b16 -> :sswitch_8
        0x460ff084 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4e0afec8 -> :sswitch_2
        0xc59de6b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1e8ca01a -> :sswitch_4
        0xc59f814 -> :sswitch_9
        0xf3f2621 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x91ba91f -> :sswitch_1
        0xc591b60 -> :sswitch_5
    .end sparse-switch
.end method

.method public ac(Lcom/google/firebase/analytics/hq;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc597a8d

    :goto_1
    const v2, 0xc313

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac114

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0c8

    invoke-static {}, Lcom/google/firebase/analytics/nw;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab123

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ka;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    :sswitch_1
    const v1, 0xc597aac

    :goto_4
    const v3, 0xe076

    xor-int/2addr v1, v3

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-ge v0, v2, :cond_1

    const v1, 0x24994e94

    const v1, 0x4999e442

    const v1, 0x4999e442

    const v1, 0x294949e4

    goto :goto_5

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->eu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ad6be

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abda6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adb02

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ka;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ab974

    invoke-static {}, Lcom/google/firebase/analytics/np;->fn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac7b6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bt()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1abc90

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/ka;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nt;->dg(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fe()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ac41b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad3a8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bn()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aaba4

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/ka;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    add-int/lit8 v0, v0, 0x1

    :goto_6
    const v1, 0xc590883

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v1, 0x2aab97a3

    const v1, 0x3baa7a92

    const v1, 0x3baa7a92

    const v1, 0x2a9aab73

    goto :goto_7

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a90d4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac52f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fa()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9686

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ka;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    :goto_8
    const v0, 0xc59288b

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, -0x222627ef

    const v0, -0x222627ef

    const v0, 0x191d8ddd

    goto :goto_9

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, 0x58b49cf2

    const v0, 0x24fbc895

    const v0, 0x24fbc895

    const v0, 0x5b9f84c2

    goto/16 :goto_2

    :cond_0
    const v0, -0x69b66a30

    goto/16 :goto_1

    :cond_1
    const v1, 0x1ea27d91

    const v1, 0x129ade71

    const v1, 0x129ade71

    const v1, 0x1a79e2d1

    goto/16 :goto_4

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69b6a93d -> :sswitch_0
        0xc59b99e -> :sswitch_8
        0x5b9f84c2 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc599ada -> :sswitch_2
        0x1a7902a7 -> :sswitch_6
        0x294949e4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc590883 -> :sswitch_5
        0x2a9aab73 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc59288b -> :sswitch_7
        0x191d8ddd -> :sswitch_9
    .end sparse-switch
.end method

.method ad(Lcom/google/firebase/analytics/my;)V
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hh(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xc59d0e0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cs()Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/ns;->gg(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/my;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cb(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    :goto_2
    const v0, 0xc597b44

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-void

    :sswitch_2
    const v0, 0x7a04dd4

    goto :goto_1

    :sswitch_3
    const v0, -0x18182e44

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0x7a04dd4 -> :sswitch_0
        0xc59d0e0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x18182e44 -> :sswitch_1
        0xc597b44 -> :sswitch_3
    .end sparse-switch
.end method

.method public ae(J)Lcom/google/firebase/analytics/nk;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5a749c    # 1.68292E-31f

    :goto_1
    const v2, 0xee69

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x398786c2

    const v0, 0x27c86983

    const v0, 0x27c86983

    const v0, 0x388c9762

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ad35c

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a89d6

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa86d

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ka;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    new-instance v1, Lcom/google/firebase/analytics/kf;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/analytics/kf;-><init>(Lcom/google/firebase/analytics/ka;J)V

    :goto_3
    const v0, 0xc59a86e

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, 0x7fa08cbf

    goto :goto_4

    :cond_0
    const v0, -0x5c85780b

    const v0, -0x5c85780b

    const v0, 0x5af7738a

    goto :goto_1

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc5a9af5 -> :sswitch_0
        0x388c9762 -> :sswitch_1
        0x5af79de3 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc59a86e -> :sswitch_3
        0x7fa08cbf -> :sswitch_4
    .end sparse-switch
.end method

.method public af(J)Lcom/google/firebase/analytics/nl;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5911af

    :goto_1
    const v2, 0xb651

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x3ecabb5a

    const v0, -0x3ecabb5a

    const v0, 0x65a3414c

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ax()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a919b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ba()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abf02

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac813

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ka;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    new-instance v1, Lcom/google/firebase/analytics/kg;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/analytics/kg;-><init>(Lcom/google/firebase/analytics/ka;J)V

    :goto_3
    const v0, 0xc582582

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v1

    :sswitch_4
    const v0, -0x29388d81

    goto :goto_4

    :cond_0
    const v0, -0x337be6de    # -6.925749E7f

    const v0, -0x337be6de    # -6.925749E7f

    const v0, 0x24289c1c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc59a7fe -> :sswitch_0
        0x24282a4d -> :sswitch_2
        0x65a3414c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x29388d81 -> :sswitch_3
        0xc582582 -> :sswitch_4
    .end sparse-switch
.end method

.method public ag(Lcom/google/firebase/analytics/hs;)Lcom/google/firebase/analytics/nl;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc597e4e

    :goto_1
    const v2, 0x12145

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    new-instance v1, Lcom/google/firebase/analytics/ke;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/analytics/ke;-><init>(Lcom/google/firebase/analytics/ka;Lcom/google/firebase/analytics/hs;)V

    :goto_3
    const v0, 0xc59dedd

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v1

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ee()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1acad9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8d1f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->de()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab85e

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ka;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const v0, -0x54cda1ef

    goto :goto_1

    :sswitch_3
    const v0, -0x4c33699c

    goto :goto_4

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x20314a69

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54cc80ac -> :sswitch_0
        -0x20314a69 -> :sswitch_2
        0xc585f0b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c33699c -> :sswitch_1
        0xc59dedd -> :sswitch_3
    .end sparse-switch
.end method

.method public ah()Lcom/google/firebase/analytics/nk;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc591931

    :goto_1
    const v2, 0x100e1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a9886

    invoke-static {}, Lcom/google/firebase/analytics/np;->de()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad887

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9de6

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ka;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    new-instance v1, Lcom/google/firebase/analytics/kd;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/kd;-><init>(Lcom/google/firebase/analytics/ka;)V

    :goto_3
    const v0, 0xc59a74f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x6e9eb359

    goto :goto_2

    :cond_0
    const v0, 0x7d70ae85    # 1.9995055E37f

    goto :goto_1

    :sswitch_4
    const v0, -0x38f00cbb

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e9eb359 -> :sswitch_0
        0xc5819d0 -> :sswitch_3
        0x7d71ae64 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38f00cbb -> :sswitch_2
        0xc59a74f -> :sswitch_4
    .end sparse-switch
.end method

.method public ai()Lcom/google/firebase/analytics/nl;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5985d0

    :goto_1
    const v2, 0xa3f9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v1

    :goto_3
    const v0, 0xc5985ef

    :goto_4
    const v2, 0xfc64

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->cn(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/firebase/analytics/kh;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/kh;-><init>(Lcom/google/firebase/analytics/ka;)V

    :goto_6
    const v0, 0xc595f71

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    return-object v1

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ed()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac4e9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ie()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac0e7

    invoke-static {}, Lcom/google/firebase/analytics/ns;->il()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acbad

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ka;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aab38

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac86c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8f0f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ka;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0xb8b4a02

    goto/16 :goto_2

    :sswitch_6
    if-nez v1, :cond_1

    const v0, -0x26c94828

    goto/16 :goto_5

    :cond_0
    const v0, 0x47a707a

    goto/16 :goto_1

    :sswitch_7
    const v0, -0x1771c466

    goto/16 :goto_7

    :cond_1
    const v0, -0x77554285

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        0x47ad383 -> :sswitch_0
        0xb8b4a02 -> :sswitch_3
        0xc592629 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7755bee1 -> :sswitch_1
        -0x26c94828 -> :sswitch_4
        0xc59798b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1771c466 -> :sswitch_2
        0xc595f71 -> :sswitch_7
    .end sparse-switch
.end method

.method public aj()Lcom/google/firebase/analytics/hq;
    .locals 4

    new-instance v1, Lcom/google/firebase/analytics/hr;

    invoke-direct {v1}, Lcom/google/firebase/analytics/hr;-><init>()V

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0xc59862d

    :goto_1
    xor-int/lit16 v0, v0, 0x54ff

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    :goto_3
    const v0, 0xc5afa36

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x6cce85b

    const v0, -0x6cce85b

    const v0, 0x53a3791f

    goto :goto_4

    :goto_5
    :sswitch_3
    const v0, 0xc596e21

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eb(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    const v0, 0xc586fd5

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, -0x5a252dcc

    goto :goto_8

    :cond_0
    const v0, -0x4b98ed5c

    goto :goto_1

    :sswitch_6
    const v0, -0x3a6bf876

    goto :goto_6

    :sswitch_7
    if-eqz v3, :cond_0

    const v0, -0x368058a6

    goto :goto_2

    :sswitch_8
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b98b9a5 -> :sswitch_1
        -0x368058a6 -> :sswitch_3
        0xc59d2d2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5afa36 -> :sswitch_2
        0x53a3791f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3a6bf876 -> :sswitch_4
        0xc596e21 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a252dcc -> :sswitch_0
        0xc586fd5 -> :sswitch_5
    .end sparse-switch
.end method

.method public b(Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ik;
    .locals 10

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->fc(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ig()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9db5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8958

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9f68

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ka;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hx(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xc597e8c

    :goto_1
    xor-int/lit16 v0, v0, 0x5699

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/jv;

    invoke-static {p0, v6, v7}, Lcom/google/firebase/analytics/np;->cy(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-direct {v0, v1, v6, v7, v2}, Lcom/google/firebase/analytics/jv;-><init>(Ljava/lang/String;JLcom/google/firebase/analytics/mu;)V

    :goto_3
    :sswitch_1
    const v1, 0xc5992a5

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ha()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa572

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9398

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9b4d

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/ka;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a97a5

    invoke-static {}, Lcom/google/firebase/analytics/nu;->aj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab01a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ea()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8592

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ka;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, 0xc597eca

    :goto_6
    xor-int/lit16 v0, v0, 0x7ae5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->p(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_8
    const v0, 0xc5a785d

    :goto_9
    xor-int/lit16 v0, v0, 0x4143

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    new-instance v0, Lcom/google/firebase/analytics/jv;

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/np;->cy(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nl;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/analytics/jv;-><init>(Ljava/lang/String;JLcom/google/firebase/analytics/mu;)V

    :goto_b
    const v1, 0xc59b3ff

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v1, -0x79525cbc

    const v1, -0x79525cbc

    const v1, 0x4d4a36a8    # 2.1203622E8f

    goto :goto_c

    :sswitch_7
    new-instance v0, Lcom/google/firebase/analytics/jv;

    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-direct {v0, v1, v8, v9, v2}, Lcom/google/firebase/analytics/jv;-><init>(Ljava/lang/String;JLcom/google/firebase/analytics/mu;)V

    :goto_d
    const v1, 0xc585e70

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v1, -0x4a6cadf8

    goto :goto_e

    :sswitch_9
    new-instance v0, Lcom/google/firebase/analytics/jv;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->ea(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-direct {v0, v1, v8, v9, v2}, Lcom/google/firebase/analytics/jv;-><init>(Ljava/lang/String;JLcom/google/firebase/analytics/mu;)V

    :goto_f
    const v1, 0xc59734a

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_a
    const v1, 0x12fe2a65

    const v1, 0x5e6fa221

    const v1, 0x5e6fa221

    const v1, 0x1f262ea5

    goto :goto_10

    :sswitch_b
    if-eqz v2, :cond_1

    const v0, -0x7514289a

    const v0, -0x7514289a

    const v0, 0x6b6e7ad8

    goto :goto_7

    :sswitch_c
    if-nez v2, :cond_2

    const v0, -0x2fe695de

    goto/16 :goto_2

    :sswitch_d
    const v1, -0x1937528d

    goto/16 :goto_4

    :cond_0
    const v0, 0x6fe03bcb

    goto :goto_9

    :cond_1
    const v0, -0x20b0b2c4

    goto/16 :goto_6

    :cond_2
    const v0, -0x29114cc6

    goto/16 :goto_1

    :sswitch_e
    cmp-long v0, v2, v8

    if-eqz v0, :cond_0

    const v0, -0x434378b1

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2fe695de -> :sswitch_0
        -0x29111a5d -> :sswitch_3
        0xc592815 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1937528d -> :sswitch_2
        0xc5992a5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x20b0c827 -> :sswitch_4
        0xc59042f -> :sswitch_b
        0x6b6e7ad8 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x434378b1 -> :sswitch_5
        0xc5a391e -> :sswitch_e
        0x6fe07a88 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc59b3ff -> :sswitch_6
        0x4d4a36a8 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4a6cadf8 -> :sswitch_1
        0xc585e70 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc59734a -> :sswitch_a
        0x1f262ea5 -> :sswitch_1
    .end sparse-switch
.end method

.method public c(Lcom/google/firebase/analytics/ie;)V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->et(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dc(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->at(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/nw;->ac(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xc58f620

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5b8e03bd

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b8e03bd -> :sswitch_0
        0xc58f620 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Z)Lcom/google/firebase/analytics/ij;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc59820f

    :goto_1
    const v2, 0x1139c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hg(Ljava/lang/Object;)Lcom/google/firebase/analytics/jy;

    move-result-object v2

    new-instance v0, Lcom/google/firebase/analytics/ij;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ij;-><init>()V

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->ay(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->er(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->du(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cg(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ev(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :goto_3
    const v0, 0xc59824d

    :goto_4
    xor-int/lit16 v0, v0, 0x143f

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/firebase/analytics/ka;->k:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    const v0, 0xc59b6ae

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    move-object v0, v1

    :goto_8
    const v1, 0xc593aa3

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    const v0, 0xc59822e

    :goto_b
    xor-int/lit16 v0, v0, 0x2e96

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, 0x31aa6d02

    goto :goto_c

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a94f7

    invoke-static {}, Lcom/google/firebase/analytics/np;->fg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a916d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dk()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8338

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ka;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_7
    :try_start_1
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->er(Ljava/lang/Object;)I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v2

    :goto_d
    const v0, 0xc59826c

    :goto_e
    xor-int/lit16 v0, v0, 0x6b96

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const/16 v0, 0x1

    const/16 v0, 0x64

    if-ne v2, v0, :cond_0

    const v0, 0x21f380eb

    goto :goto_f

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ka;->r()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->du()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/io/IOException;

    const v5, 0x1a8b48

    invoke-static {}, Lcom/google/firebase/analytics/nw;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab198

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ka;->o(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8aa1

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ka;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->eq(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v4

    :cond_0
    const v0, 0x7007c87c

    goto :goto_e

    :sswitch_a
    const v0, -0x7cc33eaa

    goto/16 :goto_7

    :cond_1
    const v0, -0x14288485

    goto/16 :goto_4

    :sswitch_b
    const v1, -0x5d0aee69

    goto/16 :goto_9

    :sswitch_c
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0xd1cb00a

    const v0, -0xd1cb00a

    const v0, 0x63fef24f

    goto/16 :goto_2

    :sswitch_d
    if-eqz p1, :cond_1

    const v0, 0x594d4893

    const v0, 0x3d948945

    const v0, 0x3d948945

    const v0, 0x54499d83

    goto/16 :goto_5

    :cond_2
    const v0, -0x3fe4d9ae

    goto/16 :goto_1

    :cond_3
    const v0, 0x474345b3

    const v0, 0x33b45744

    const v0, 0x33b45744

    const v0, 0x444b7353

    goto/16 :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fe5ca32 -> :sswitch_0
        0xc589193 -> :sswitch_c
        0x63fef24f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x142890bc -> :sswitch_1
        0xc599672 -> :sswitch_d
        0x54499d83 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7cc33eaa -> :sswitch_2
        0xc59b6ae -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5d0aee69 -> :sswitch_3
        0xc593aa3 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc59acb8 -> :sswitch_5
        0x31aa6d02 -> :sswitch_6
        0x444b5dc5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc59e9fa -> :sswitch_8
        0x21f380eb -> :sswitch_9
        0x7007a3ea -> :sswitch_1
    .end sparse-switch
.end method

.method public e()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xc5a3a8b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7a062260

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a062260 -> :sswitch_0
        0xc5a3a8b -> :sswitch_1
    .end sparse-switch
.end method

.method public f()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xc591052

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3460c21a    # -2.087214E7f

    const v0, -0x3460c21a    # -2.087214E7f

    const v0, 0x6fe9db3c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc591052 -> :sswitch_0
        0x6fe9db3c -> :sswitch_1
    .end sparse-switch
.end method
