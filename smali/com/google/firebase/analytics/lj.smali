.class public final Lcom/google/firebase/analytics/lj;
.super Ljava/lang/Object;


# static fields
.field static final a:Z

.field private static final short:[S


# instance fields
.field final b:Lcom/google/firebase/analytics/kr;

.field private be:Z

.field private final bf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;"
        }
    .end annotation
.end field

.field private bg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;"
        }
    .end annotation
.end field

.field private final bh:Lcom/google/firebase/analytics/ll;

.field c:J

.field d:J

.field e:Lcom/google/firebase/analytics/kj;

.field final f:I

.field final g:Lcom/google/firebase/analytics/lm;

.field final h:Lcom/google/firebase/analytics/lk;

.field final i:Lcom/google/firebase/analytics/lm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1

    const/16 v0, 0x88

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lj;->short:[S

    const-class v0, Lcom/google/firebase/analytics/lj;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc73af06

    :goto_1
    const v2, 0xa4fd

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_1
    sput-boolean v0, Lcom/google/firebase/analytics/lj;->a:Z

    :goto_3
    const v0, 0xc72e83a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xc72e723

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x16d4be91

    goto :goto_6

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x56ded548

    goto :goto_2

    :cond_0
    const v0, 0x2365d424

    const v0, 0x452643d2

    const v0, 0x452643d2

    const v0, 0x26d23544

    goto :goto_1

    :sswitch_6
    const v0, -0x559ba68

    goto :goto_4

    :array_0
    .array-data 2
        0x9f9s
        0x9f5s
        0x9f4s
        0x9f4s
        0x9ffs
        0x9f9s
        0x9ees
        0x9f3s
        0x9f5s
        0x9f4s
        0x9bas
        0x9a7s
        0x9a7s
        0x9bas
        0x9f4s
        0x9efs
        0x9f6s
        0x9f6s
        0x31as
        0x30ds
        0x319s
        0x31ds
        0x30ds
        0x31bs
        0x31cs
        0x320s
        0x30ds
        0x309s
        0x30cs
        0x30ds
        0x31as
        0x31bs
        0x348s
        0x355s
        0x355s
        0x348s
        0x306s
        0x31ds
        0x304s
        0x304s
        0x945s
        0x942s
        0x944s
        0x953s
        0x957s
        0x95bs
        0x916s
        0x955s
        0x95as
        0x959s
        0x945s
        0x953s
        0x952s
        0x1bfs
        0x1b8s
        0x1bes
        0x1a9s
        0x1ads
        0x1a1s
        0x1ecs
        0x1aas
        0x1a5s
        0x1a2s
        0x1a5s
        0x1bfs
        0x1a4s
        0x1a9s
        0x1a8s
        0x311s
        0x306s
        0x313s
        0x30fs
        0x31as
        0x343s
        0x301s
        0x306s
        0x305s
        0x30cs
        0x311s
        0x306s
        0x343s
        0x311s
        0x306s
        0x312s
        0x316s
        0x306s
        0x310s
        0x317s
        0x30as
        0x30ds
        0x304s
        0x343s
        0x317s
        0x30bs
        0x306s
        0x343s
        0x310s
        0x30as
        0x30ds
        0x308s
        0x104s
        0x112s
        0x105s
        0x101s
        0x112s
        0x105s
        0x104s
        0x157s
        0x114s
        0x116s
        0x119s
        0x119s
        0x118s
        0x103s
        0x157s
        0x105s
        0x112s
        0x116s
        0x113s
        0x157s
        0x105s
        0x112s
        0x104s
        0x107s
        0x118s
        0x119s
        0x104s
        0x112s
        0x157s
        0x11fs
        0x112s
        0x116s
        0x113s
        0x112s
        0x105s
        0x104s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x56ded548 -> :sswitch_0
        0xc730bfb -> :sswitch_5
        0x26d291b9 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x559ba68 -> :sswitch_2
        0xc72e83a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x16d4be91 -> :sswitch_1
        0xc72e723 -> :sswitch_4
    .end sparse-switch
.end method

.method constructor <init>(ILcom/google/firebase/analytics/kr;ZZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/firebase/analytics/kr;",
            "ZZ",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/analytics/lj;->d:J

    new-instance v0, Lcom/google/firebase/analytics/lm;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/lm;-><init>(Lcom/google/firebase/analytics/lj;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/lj;->g:Lcom/google/firebase/analytics/lm;

    new-instance v0, Lcom/google/firebase/analytics/lm;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/lm;-><init>(Lcom/google/firebase/analytics/lj;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/lj;->i:Lcom/google/firebase/analytics/lm;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/lj;->e:Lcom/google/firebase/analytics/kj;

    :goto_0
    const v0, 0xc733fbd

    :goto_1
    xor-int/lit16 v0, v0, 0x4239

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, 0x2060a97d

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/lj;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ac172

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac579

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab870

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lj;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_2
    const v0, 0xc497d57

    :goto_4
    const v1, 0x8810

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    if-nez p5, :cond_1

    const v0, 0xd090723

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lj;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ah()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a84f0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->df()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab228

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a989e

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lj;->af(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    iput p1, p0, Lcom/google/firebase/analytics/lj;->f:I

    iput-object p2, p0, Lcom/google/firebase/analytics/lj;->b:Lcom/google/firebase/analytics/kr;

    invoke-static {p2}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->al(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/lj;->c:J

    new-instance v0, Lcom/google/firebase/analytics/ll;

    invoke-static {p2}, Lcom/google/firebase/analytics/kr;->at(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->al(Ljava/lang/Object;)I

    move-result v1

    int-to-long v2, v1

    invoke-direct {v0, p0, v2, v3}, Lcom/google/firebase/analytics/ll;-><init>(Lcom/google/firebase/analytics/lj;J)V

    iput-object v0, p0, Lcom/google/firebase/analytics/lj;->bh:Lcom/google/firebase/analytics/ll;

    new-instance v0, Lcom/google/firebase/analytics/lk;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/lk;-><init>(Lcom/google/firebase/analytics/lj;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/lj;->h:Lcom/google/firebase/analytics/lk;

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    iput-boolean p4, v0, Lcom/google/firebase/analytics/ll;->c:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    iput-boolean p3, v0, Lcom/google/firebase/analytics/lk;->d:Z

    iput-object p5, p0, Lcom/google/firebase/analytics/lj;->bf:Ljava/util/List;

    :goto_6
    const v0, 0xc48b042

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_6
    const v0, 0x6a419a36

    const v0, 0x6134aa96

    const v0, 0x6134aa96

    const v0, 0x6493a1a6

    goto :goto_7

    :cond_0
    const v0, 0x61719703

    goto/16 :goto_1

    :cond_1
    const v0, 0x24abcb52

    const v0, 0x2b5ab4c2    # 7.770001E-13f

    const v0, 0x2b5ab4c2    # 7.770001E-13f

    const v0, 0x2ac54bb2

    goto/16 :goto_4

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc737d84 -> :sswitch_0
        0x2060a97d -> :sswitch_1
        0x6171d53a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc49f547 -> :sswitch_3
        0xd090723 -> :sswitch_4
        0x2ac5c3a2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc48b042 -> :sswitch_6
        0x6493a1a6 -> :sswitch_7
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cj(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ac(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kr;->cs(I)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget v0, p0, Lcom/google/firebase/analytics/lj;->f:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static af(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ag(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ll;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-object v0, p0, Lcom/google/firebase/analytics/lj;->e:Lcom/google/firebase/analytics/kj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ll;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-object v0, p0, Lcom/google/firebase/analytics/lj;->bh:Lcom/google/firebase/analytics/ll;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak()Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/analytics/lj;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lt;->m()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-object v0, p0, Lcom/google/firebase/analytics/lj;->g:Lcom/google/firebase/analytics/lm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private bi(Lcom/google/firebase/analytics/kj;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xc48a7f1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x366e069d

    goto :goto_1

    :goto_2
    const v0, 0xc4886ea

    :goto_3
    xor-int/lit16 v0, v0, 0x11f7

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, 0xc488709

    :goto_6
    const v3, 0x11d86

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_3
    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v2

    :goto_8
    const v0, 0xc488728

    :goto_9
    const v3, 0xe85a

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    monitor-exit p0

    move v0, v1

    :goto_b
    :sswitch_5
    const v1, 0xc482bd6

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    return v0

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ag(Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    const v0, 0xc488766

    :goto_e
    const v3, 0x14024

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    if-eqz v2, :cond_2

    const v0, 0x7241f480

    goto :goto_f

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->q(Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const v0, 0xc488785

    :goto_11
    xor-int/lit16 v0, v0, 0x35e9

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    iput-object p1, p0, Lcom/google/firebase/analytics/lj;->e:Lcom/google/firebase/analytics/kj;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lj;->ac(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_13
    const v1, 0xc49f604

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_b
    const v1, -0x295991f1

    goto :goto_14

    :sswitch_c
    :try_start_1
    monitor-exit p0

    :goto_15
    const v0, 0xc490b44

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_d
    move v0, v1

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_e
    if-eqz v2, :cond_3

    const v0, -0x4bb24884

    goto :goto_7

    :sswitch_f
    if-nez v2, :cond_0

    const v0, -0x195da732

    goto/16 :goto_4

    :sswitch_10
    const v1, -0x22c75c4b

    goto :goto_c

    :sswitch_11
    if-eqz v2, :cond_4

    const v0, -0x3c407d1d

    const v0, -0x3c407d1d

    const v0, 0x3feb238c

    goto :goto_12

    :sswitch_12
    if-eqz v2, :cond_1

    const v0, -0x7e081b1f

    goto/16 :goto_a

    :sswitch_13
    const v0, -0x657a3427

    goto :goto_16

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/lj;->ak()Z

    move-result v2

    goto/16 :goto_2

    :cond_0
    const v0, -0x93016c8

    goto/16 :goto_3

    :cond_1
    const v0, -0xcf7cc6

    goto/16 :goto_9

    :cond_2
    const v0, 0x2da8e6c3

    const v0, 0x38ca6de2

    const v0, 0x38ca6de2

    const v0, 0x2aecd863

    goto/16 :goto_e

    :cond_3
    const v0, 0x7b003639

    goto/16 :goto_6

    :cond_4
    const v0, -0x50e2da9c

    goto :goto_11

    nop

    :sswitch_data_0
    .sparse-switch
        0xc48a7f1 -> :sswitch_0
        0x366e069d -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x195da732 -> :sswitch_1
        -0x9300731 -> :sswitch_3
        0xc48971d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4bb24884 -> :sswitch_2
        0xc499a8f -> :sswitch_e
        0x7b012bbf -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7e081b1f -> :sswitch_4
        -0xcf94a0 -> :sswitch_7
        0xc486f72 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x22c75c4b -> :sswitch_6
        0xc482bd6 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc49c742 -> :sswitch_8
        0x2aed9847 -> :sswitch_a
        0x7241f480 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x50e2ef73 -> :sswitch_a
        0xc48b26c -> :sswitch_11
        0x3feb238c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x295991f1 -> :sswitch_5
        0xc49f604 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x657a3427 -> :sswitch_d
        0xc490b44 -> :sswitch_13
    .end sparse-switch
.end method

.method public static j(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cm(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lk;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/lk;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ll;

    check-cast p1, Lcom/google/firebase/analytics/mu;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ll;->aa(Lcom/google/firebase/analytics/mu;J)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-object v0, p0, Lcom/google/firebase/analytics/lj;->h:Lcom/google/firebase/analytics/lk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/lj;->be:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static q(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lk;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/lk;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lm;->ai()V

    :cond_0
    return-void
.end method

.method public static s()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lj;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lj;->bc()V

    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    check-cast p1, Lcom/google/firebase/analytics/kj;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/lj;->bi(Lcom/google/firebase/analytics/kj;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-object v0, p0, Lcom/google/firebase/analytics/lj;->i:Lcom/google/firebase/analytics/lm;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-object v0, p0, Lcom/google/firebase/analytics/lj;->b:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    iget-object v0, p0, Lcom/google/firebase/analytics/lj;->bg:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lm;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lm;->i()V

    :cond_0
    return-void
.end method


# virtual methods
.method an(Lcom/google/firebase/analytics/mu;I)V
    .locals 4

    :goto_0
    const v0, 0xc48f0eb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/lj;->ak()Z

    move-result v1

    :goto_2
    const v0, 0xc56cde3

    :goto_3
    const v2, 0xa7c3

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    int-to-long v2, p2

    invoke-static {v0, p1, v2, v3}, Lcom/google/firebase/analytics/lj;->l(Ljava/lang/Object;Ljava/lang/Object;J)V

    :goto_5
    const v0, 0xc55c530

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v0, -0x71c1d30d

    const v0, -0x71c1d30d

    const v0, 0x3ef3ce28

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    const v0, 0xc556982

    :goto_8
    xor-int/lit16 v0, v0, 0x6147

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x22603028

    goto :goto_4

    :sswitch_6
    if-eqz v1, :cond_1

    const v0, -0x514ce582

    goto :goto_9

    :cond_0
    const v0, -0x55c12966

    goto :goto_3

    :cond_1
    const v0, -0x5a4c64c8

    goto :goto_8

    :sswitch_7
    const v0, -0x977084a

    goto :goto_1

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x977084a -> :sswitch_0
        0xc48f0eb -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x55c18ea7 -> :sswitch_1
        -0x22603028 -> :sswitch_3
        0xc566a20 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc55c530 -> :sswitch_2
        0x3ef3ce28 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a4c0581 -> :sswitch_1
        -0x514ce582 -> :sswitch_4
        0xc5508c5 -> :sswitch_6
    .end sparse-switch
.end method

.method public ao(Lcom/google/firebase/analytics/kj;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/lj;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc55d776

    :goto_1
    xor-int/lit16 v0, v0, 0x3e46

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc55467e

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/google/firebase/analytics/lj;->aa(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_5
    const v0, 0xc555b67

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, -0x5ebcc2c9

    goto :goto_6

    :cond_0
    const v0, 0x76497420

    goto :goto_1

    :sswitch_4
    if-nez v1, :cond_0

    const v0, -0x48c7e399

    goto :goto_2

    :sswitch_5
    const v0, -0x4d3fc578

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c7e399 -> :sswitch_0
        0xc55e930 -> :sswitch_4
        0x76494a66 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4d3fc578 -> :sswitch_1
        0xc55467e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ebcc2c9 -> :sswitch_0
        0xc555b67 -> :sswitch_3
    .end sparse-switch
.end method

.method public ap(Lcom/google/firebase/analytics/kj;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/lj;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc55d7d3

    :goto_1
    const v2, 0x157d4

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, -0x32ae8d9

    const v0, -0x32ae8d9

    const v0, 0x752d7c1f

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xc55fcd1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/google/firebase/analytics/lj;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_5
    const v0, 0xc558354

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x3d3d67b5

    goto :goto_6

    :sswitch_5
    const v0, -0x2bc06852

    goto :goto_4

    :cond_0
    const v0, -0x5999bece

    const v0, -0x5999bece

    const v0, 0x2636164a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc548007 -> :sswitch_0
        0x2637419e -> :sswitch_3
        0x752d7c1f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2bc06852 -> :sswitch_2
        0xc55fcd1 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3d3d67b5 -> :sswitch_1
        0xc558354 -> :sswitch_4
    .end sparse-switch
.end method

.method aq(Lcom/google/firebase/analytics/kj;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    :goto_0
    const v0, 0xc55688a

    :goto_1
    const v2, 0x176d9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, p0, Lcom/google/firebase/analytics/lj;->e:Lcom/google/firebase/analytics/kj;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_1
    monitor-exit p0

    :goto_3
    const v0, 0xc560adb

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x50d10b62

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x139501ed

    goto :goto_2

    :cond_0
    const v0, 0x60d57809

    goto :goto_1

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x139501ed -> :sswitch_0
        0xc541e53 -> :sswitch_3
        0x60d40ed0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc560adb -> :sswitch_2
        0x50d10b62 -> :sswitch_4
    .end sparse-switch
.end method

.method ar(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_0
    const v0, 0xc5421d1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x62c5da3d

    const v0, -0x62c5da3d

    const v0, 0x3ac35d29

    goto :goto_1

    :goto_2
    const v0, 0xc556eb7

    :goto_3
    const v3, 0x16833

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    monitor-enter p0

    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/firebase/analytics/lj;->be:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_5
    const v0, 0xc55db56

    :goto_6
    const v3, 0x14c32

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    iput-object p1, p0, Lcom/google/firebase/analytics/lj;->bg:Ljava/util/List;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cy(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    move v1, v0

    :sswitch_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    const v0, 0xc55db75

    :goto_9
    xor-int/lit16 v0, v0, 0x53b5

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_4
    const v0, 0xc557302

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    return-void

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    const v0, 0xc55db37

    :goto_e
    xor-int/lit16 v0, v0, 0x7991

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    if-eqz v2, :cond_3

    const v0, 0x31b66b83

    const v0, 0x368bb163

    const v0, 0x368bb163

    const v0, 0x3b6816b3

    goto :goto_f

    :sswitch_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lj;->ac(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    goto :goto_b

    :sswitch_a
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/google/firebase/analytics/lj;->bg:Ljava/util/List;

    :goto_10
    const v0, 0xc5588be

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v0, -0x5e15b2bd

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_c
    if-nez v2, :cond_0

    const v0, 0x9139cd1

    goto :goto_7

    :cond_0
    const v0, 0xf628962

    goto :goto_6

    :cond_1
    const v0, -0x6c6d299d

    goto :goto_9

    :sswitch_d
    if-nez v1, :cond_1

    const v0, -0x29429eef

    goto :goto_a

    :sswitch_e
    if-nez v2, :cond_2

    const v0, -0x7119a4e3

    goto/16 :goto_4

    :cond_2
    const v0, -0x77a73893

    goto/16 :goto_3

    :cond_3
    const v0, -0x74cdc39f

    goto :goto_e

    :sswitch_f
    const v0, -0x4c9840a5

    goto :goto_c

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/lj;->ak()Z

    move-result v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5421d1 -> :sswitch_0
        0x3ac35d29 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77a650a2 -> :sswitch_1
        -0x7119a4e3 -> :sswitch_6
        0xc540684 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x9139cd1 -> :sswitch_2
        0xc549764 -> :sswitch_c
        0xf63c550 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c6d7a2a -> :sswitch_4
        -0x29429eef -> :sswitch_9
        0xc5588c0 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4c9840a5 -> :sswitch_5
        0xc557302 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x74cdba10 -> :sswitch_1
        0xc55a2a6 -> :sswitch_7
        0x3b6816b3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5e15b2bd -> :sswitch_3
        0xc5588be -> :sswitch_b
    .end sparse-switch
.end method

.method as(J)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/kr;->bv(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/firebase/analytics/lj;->c:J

    :goto_0
    const v0, 0xc55dbd2

    :goto_1
    const v1, 0x905a

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    :goto_3
    :sswitch_1
    const v0, 0xc55a099

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x70b32cde

    goto :goto_4

    :cond_0
    const v0, -0x270c788c

    const v0, -0x270c788c

    const v0, 0x437f788d

    goto :goto_1

    :sswitch_3
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const v0, -0x6b4e53ec

    goto :goto_2

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b4e53ec -> :sswitch_0
        0xc554b88 -> :sswitch_3
        0x437fe8d7 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc55a099 -> :sswitch_2
        0x70b32cde -> :sswitch_4
    .end sparse-switch
.end method

.method at()V
    .locals 4

    :goto_0
    const v0, 0xc56f98c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x11ed73c7

    const v0, 0x7dce3171

    const v0, 0x7dce3171

    const v0, 0x1e7c1d37

    goto :goto_1

    :goto_2
    const v0, 0xc557104

    :goto_3
    const v2, 0x18032

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xc557278

    :goto_6
    const v2, 0x14a14

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ag(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    :goto_8
    const v0, 0xc55def8

    :goto_9
    const v2, 0xc376

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_3
    const v0, 0xc562680

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_4
    const v0, 0x411b87a0

    goto :goto_c

    :sswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_6
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ai(Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, 0xc55df17

    :goto_e
    const v2, 0x82c6

    xor-int/2addr v0, v2

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->q(Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    const v0, 0xc55df36

    :goto_11
    const v2, 0x15eec

    xor-int/2addr v0, v2

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x1

    move v1, v0

    :goto_13
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cy(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit p0

    :goto_14
    const v0, 0xc55df74

    :goto_15
    const v3, 0x11e98

    xor-int/2addr v0, v3

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :goto_17
    :sswitch_9
    const v0, 0xc5574c5

    :goto_18
    const v1, 0x9b9a

    xor-int/2addr v0, v1

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_a
    if-nez v2, :cond_7

    const v0, 0x5ea086f9

    goto :goto_19

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v1

    :goto_1a
    const v0, 0xc55df55

    :goto_1b
    const v2, 0x9d4d

    xor-int/2addr v0, v2

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_c
    if-eqz v1, :cond_0

    const v0, 0x7d8c5880

    goto :goto_1c

    :goto_1d
    :sswitch_d
    const v0, 0xc54a324

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :sswitch_e
    const v0, 0x5fea1267

    const v0, 0x7a6e2f15

    const v0, 0x7a6e2f15

    const v0, 0x5e16fa27

    goto :goto_1e

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ii()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    :sswitch_10
    const v0, 0xc55f1f8

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_11
    const v0, 0x3e5ec039

    goto :goto_20

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lj;->ac(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    :goto_21
    const v0, 0xc5469a1

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_13
    const v0, -0x3198c00

    goto :goto_22

    :sswitch_14
    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    goto :goto_13

    :sswitch_15
    if-eqz v1, :cond_3

    const v0, -0x72bc60de

    goto/16 :goto_f

    :sswitch_16
    if-nez v1, :cond_2

    const v0, -0x406780ab

    goto/16 :goto_a

    :sswitch_17
    if-eqz v1, :cond_4

    const v0, 0x43b93166

    const v0, 0x696b1334

    const v0, 0x696b1334

    const v0, 0x4b363916    # 1.1942166E7f

    goto/16 :goto_16

    :cond_0
    const v0, 0x5007a6cc    # 9.103421E9f

    goto :goto_1b

    :sswitch_18
    if-nez v1, :cond_5

    const v0, -0x48ea6af7

    goto/16 :goto_4

    :sswitch_19
    if-nez v1, :cond_1

    const v0, -0x6e35bd1b

    const v0, -0x6e35bd1b

    const v0, 0x5aec2149

    goto/16 :goto_12

    :cond_1
    const v0, -0x5784615c

    goto/16 :goto_11

    :cond_2
    const v0, -0x5fe4fb5e

    goto/16 :goto_9

    :cond_3
    const v0, 0x25414ab3

    const v0, 0x31b4a542

    const v0, 0x31b4a542

    const v0, 0x244b51a3

    goto/16 :goto_e

    :cond_4
    const v0, -0x2bc80c33

    goto/16 :goto_15

    :sswitch_1a
    if-eqz v1, :cond_6

    const v0, -0x459cc3ef

    const v0, -0x459cc3ef

    const v0, 0x1316ca3b

    goto/16 :goto_7

    :cond_5
    const v0, -0x307ad446

    goto/16 :goto_3

    :cond_6
    const v0, -0x62be7052

    goto/16 :goto_6

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/lj;->ak()Z

    move-result v1

    goto/16 :goto_2

    :cond_7
    const v0, 0x1735ee42

    const v0, 0x2543e7e1

    const v0, 0x2543e7e1

    const v0, 0x13e475e2

    goto/16 :goto_18

    :sswitch_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc56f98c -> :sswitch_0
        0x1e7c1d37 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x48ea6af7 -> :sswitch_1
        -0x307b5478 -> :sswitch_2
        0xc54f136 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x62bf3a46 -> :sswitch_2
        0xc54386c -> :sswitch_1a
        0x1316ca3b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5fe4382c -> :sswitch_3
        -0x406780ab -> :sswitch_6
        0xc551d8e -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc562680 -> :sswitch_4
        0x411b87a0 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x72bc60de -> :sswitch_7
        0xc555dd1 -> :sswitch_15
        0x244bd365 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x57853fb8 -> :sswitch_8
        0xc5481da -> :sswitch_19
        0x5aec2149 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2bc912ab -> :sswitch_9
        0xc54c1ec -> :sswitch_17
        0x4b363916 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc55ef5f -> :sswitch_a
        0x13e4ee78 -> :sswitch_10
        0x5ea086f9 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc554218 -> :sswitch_c
        0x50073b81 -> :sswitch_3
        0x7d8c5880 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xc54a324 -> :sswitch_e
        0x5e16fa27 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc55f1f8 -> :sswitch_11
        0x3e5ec039 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x3198c00 -> :sswitch_10
        0xc5469a1 -> :sswitch_13
    .end sparse-switch
.end method

.method au()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc55e2b9

    :goto_1
    xor-int/lit16 v0, v0, 0x48c1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->q(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc55e2d8

    :goto_4
    const v2, 0xff02

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz v1, :cond_2

    const v0, 0x34cfd90e

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/lj;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ac54e

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaffa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aba12

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lj;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/lj;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ad96a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ez()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab3d2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aad97    # 2.449995E-39f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lj;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    :goto_6
    const v0, 0xc55e2f7

    :goto_7
    const v2, 0x1095d

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_5
    const v0, 0xc55cf49

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return-void

    :sswitch_7
    new-instance v0, Lcom/google/firebase/analytics/lu;

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/lu;-><init>(Lcom/google/firebase/analytics/kj;)V

    throw v0

    :cond_0
    const v0, -0x1b85b136

    goto/16 :goto_1

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x53b877da

    const v0, -0x53b877da

    const v0, 0x67248c8a

    goto/16 :goto_2

    :cond_1
    const v0, -0x13251734

    goto :goto_7

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, 0x2788e90

    goto :goto_8

    :cond_2
    const v0, -0x4457365a

    const v0, -0x4457365a

    const v0, 0x68aa9bcb

    goto/16 :goto_4

    :sswitch_a
    const v0, -0x5c4f6c17

    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x1b85f9f5 -> :sswitch_0
        0xc55aa78 -> :sswitch_8
        0x67248c8a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc551dda -> :sswitch_1
        0x34cfd90e -> :sswitch_3
        0x68aa64c9 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x13241e6f -> :sswitch_5
        0x2788e90 -> :sswitch_7
        0xc54ebaa -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5c4f6c17 -> :sswitch_6
        0xc55cf49 -> :sswitch_a
    .end sparse-switch
.end method

.method public av()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc557434

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x6dccaeca

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6dccaeca -> :sswitch_0
        0xc557434 -> :sswitch_1
    .end sparse-switch
.end method

.method public aw()Lcom/google/firebase/analytics/nk;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->n(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc55e354

    :goto_1
    const v2, 0xa1ea

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v1

    :goto_3
    const v0, 0xc56b318

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0xec5b638

    goto :goto_4

    :sswitch_2
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/np;->ck(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xc5573cd

    :goto_6
    const v2, 0xd907

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/firebase/analytics/lj;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad448

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aba4c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->al()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a93f6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/lj;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_4
    if-nez v1, :cond_0

    const v0, -0x3f92cf63

    goto :goto_2

    :cond_0
    const v0, -0x6338750a

    goto :goto_1

    :cond_1
    const v0, -0x30f9ad4d

    goto :goto_6

    :sswitch_5
    if-nez v1, :cond_1

    const v0, -0x63a70c0d

    goto :goto_7

    :sswitch_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6338d4e4 -> :sswitch_0
        -0x3f92cf63 -> :sswitch_2
        0xc5542be -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc56b318 -> :sswitch_1
        0xec5b638 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63a70c0d -> :sswitch_3
        -0x30f9744c -> :sswitch_0
        0xc55aaca -> :sswitch_5
    .end sparse-switch
.end method

.method public ax()Lcom/google/firebase/analytics/nl;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v1

    :goto_0
    const v0, 0xc558a7a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x7491667

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7491667 -> :sswitch_0
        0xc558a7a -> :sswitch_1
    .end sparse-switch
.end method

.method public ay()Z
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0xc5579fa

    :goto_1
    const v4, 0x13243

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc54dd8f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x79c38d1e

    const v0, -0x79c38d1e

    const v0, 0x2ce32678

    goto :goto_4

    :sswitch_2
    move v0, v1

    :goto_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kr;->av(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    const v3, 0xc55e67a

    :goto_7
    const v5, 0xb3c7

    xor-int/2addr v3, v5

    :goto_8
    sparse-switch v3, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_3
    const v0, 0xc550dec

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v0, -0x420140ad

    const v0, -0x420140ad

    const v0, 0x3e5ffdbb

    goto :goto_a

    :goto_b
    :sswitch_5
    const v0, 0xc55e864

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, 0x721f5cb4

    const v0, 0x4fb1c257

    const v0, 0x4fb1c257

    const v0, 0x715b2fc4

    goto :goto_c

    :cond_0
    const v0, -0x9765de9

    goto :goto_1

    :sswitch_7
    move v0, v2

    goto :goto_5

    :sswitch_8
    and-int/lit8 v0, v3, 0x1

    if-ne v0, v1, :cond_0

    const v0, -0x48d1e12d

    const v0, -0x48d1e12d

    const v0, 0x3ed2e71b

    goto :goto_2

    :cond_1
    const v3, -0x69ce8f5

    goto :goto_7

    :sswitch_9
    if-ne v4, v0, :cond_1

    const v3, -0x14aa5d75

    goto :goto_8

    :sswitch_a
    return v1

    :sswitch_b
    move v1, v2

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x9776fac -> :sswitch_0
        0xc544bb9 -> :sswitch_8
        0x3ed2e71b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc54dd8f -> :sswitch_1
        0x2ce32678 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x14aa5d75 -> :sswitch_3
        -0x69c5b34 -> :sswitch_5
        0xc5555bd -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc550dec -> :sswitch_4
        0x3e5ffdbb -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc55e864 -> :sswitch_6
        0x715b2fc4 -> :sswitch_b
    .end sparse-switch
.end method

.method public az()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v1

    :goto_0
    const v0, 0xc55d86a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x51f9d6e4

    const v0, 0x49ef61d5

    const v0, 0x49ef61d5

    const v0, 0x5fde1964

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc55d86a -> :sswitch_0
        0x5fde1964 -> :sswitch_1
    .end sparse-switch
.end method

.method ba()V
    .locals 3

    :goto_0
    const v0, 0xc552b57

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4de1c19c

    const v0, -0x4de1c19c

    const v0, 0x4e61e23b    # 9.4742496E8f

    goto :goto_1

    :goto_2
    const v0, 0xc55778e

    :goto_3
    const v2, 0x149ba

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/firebase/analytics/ll;->c:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cy(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const v0, 0xc557c47

    :goto_6
    const v2, 0xf38d

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    if-nez v1, :cond_0

    const v0, 0x670044e8

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0xc56e0a8

    :goto_9
    const v2, 0xcace

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ad(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lj;->ac(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    :goto_b
    :sswitch_6
    const v0, 0xc55dcbc

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const v0, 0x3db60664

    goto :goto_6

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x6a139177

    goto :goto_a

    :sswitch_9
    const v0, -0x67c371e3

    goto :goto_c

    :sswitch_a
    if-nez v1, :cond_2

    const v0, 0x20893e4f

    goto :goto_4

    :cond_1
    const v0, 0x44214c16

    const v0, 0x6112c444

    const v0, 0x6112c444

    const v0, 0x424141c6

    goto :goto_9

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/lj;->ak()Z

    move-result v1

    goto :goto_2

    :cond_2
    const v0, -0x1c10e50c

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xc552b57 -> :sswitch_0
        0x4e61e23b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1c11acb2 -> :sswitch_1
        0xc543e34 -> :sswitch_a
        0x20893e4f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc558fca -> :sswitch_2
        0x3db6f5e9 -> :sswitch_6
        0x670044e8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6a139177 -> :sswitch_4
        0xc562a66 -> :sswitch_8
        0x42418b08 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x67c371e3 -> :sswitch_7
        0xc55dcbc -> :sswitch_9
    .end sparse-switch
.end method

.method public bb()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/np;->ck(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc55ea3b

    :goto_1
    const v2, 0xaece

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_2

    const v0, 0x6f85f083

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/firebase/analytics/lj;->s()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->im()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a94b6

    invoke-static {}, Lcom/google/firebase/analytics/nr;->at()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abc82

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lj;->ae(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac8d9

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/lj;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_2
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :sswitch_3
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->y(Ljava/lang/Object;)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v1

    :goto_3
    const v0, 0xc55ea5a

    :goto_4
    xor-int/lit16 v0, v0, 0x1c70

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->z(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_6
    const v0, 0xc55eab7

    :goto_7
    const v2, 0x17c65

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/lj;->bg:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_9
    const v0, 0xc5515a1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v0, 0x1c0b6f4d

    goto :goto_a

    :sswitch_7
    :try_start_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    :goto_b
    const v0, 0xc55ea79

    :goto_c
    xor-int/lit16 v0, v0, 0x63d6

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->t(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_e
    const v0, 0xc54f026

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v0, 0x3f049986

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lj;->z(Ljava/lang/Object;)V

    throw v0

    :sswitch_a
    new-instance v0, Lcom/google/firebase/analytics/lu;

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/lu;-><init>(Lcom/google/firebase/analytics/kj;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    const v0, 0x4c2e6787    # 4.5719068E7f

    const v0, 0x7e827c64

    const v0, 0x7e827c64

    const v0, 0x4268ce77

    goto :goto_7

    :sswitch_b
    if-eqz v1, :cond_0

    const v0, -0x4dd4a23

    goto :goto_8

    :sswitch_c
    if-nez v1, :cond_1

    const v0, -0x130282dd

    const v0, -0x130282dd

    const v0, 0x3d2fdc7e

    goto :goto_5

    :cond_1
    const v0, -0x6d83d3b3

    goto :goto_4

    :sswitch_d
    if-nez v1, :cond_3

    const v0, 0xada4219

    goto :goto_d

    :cond_2
    const v0, 0xe4bdf4c

    goto/16 :goto_1

    :cond_3
    const v0, -0x1639b85f

    const v0, -0x1639b85f

    const v0, 0x16ac794e

    goto :goto_c

    :sswitch_e
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc5544f5 -> :sswitch_0
        0xe4b7182 -> :sswitch_2
        0x6f85f083 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d83cfc3 -> :sswitch_4
        0xc55f62a -> :sswitch_c
        0x3d2fdc7e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4dd4a23 -> :sswitch_5
        0xc5496d2 -> :sswitch_b
        0x4269b212 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc5515a1 -> :sswitch_6
        0x1c0b6f4d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xada4219 -> :sswitch_8
        0xc5589af -> :sswitch_d
        0x16ac1a98 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc54f026 -> :sswitch_9
        0x3f049986 -> :sswitch_3
    .end sparse-switch
.end method

.method bc()V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ey(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, 0xc546784

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :sswitch_1
    const v0, -0x3aca844

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3aca844 -> :sswitch_0
        0xc546784 -> :sswitch_1
    .end sparse-switch
.end method

.method public bd()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/lm;

    move-result-object v1

    :goto_0
    const v0, 0xc49afe7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x47a5da53

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x47a5da53 -> :sswitch_0
        0xc49afe7 -> :sswitch_1
    .end sparse-switch
.end method

.method public isOpen()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    :goto_0
    const v0, 0xc484602

    :goto_1
    const v3, 0x13f3d

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    monitor-exit p0

    :goto_4
    const v1, 0xc4968da

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    return v0

    :sswitch_3
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ag(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    const v0, 0xc48b3f6

    :goto_7
    xor-int/lit16 v0, v0, 0x6020

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/ll;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->ai(Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    const v0, 0xc48b415

    :goto_a
    xor-int/lit16 v0, v0, 0x7c47

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_c
    const v1, 0xc49b91a

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    const v1, 0x16408a91

    goto :goto_d

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->q(Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    const v0, 0xc48b434

    :goto_f
    const v3, 0xaf1f

    xor-int/2addr v0, v3

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->n(Ljava/lang/Object;)Z

    move-result v2

    :goto_11
    const v0, 0xc48b472

    :goto_12
    xor-int/lit16 v0, v0, 0x2fe6

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    if-nez v2, :cond_1

    const v0, -0x18208c0d

    const v0, -0x18208c0d

    const v0, 0x3ffd377e

    goto :goto_13

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/lj;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/lk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lj;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v2

    :goto_14
    const v0, 0xc48b453

    :goto_15
    xor-int/lit16 v0, v0, 0x47bf

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    if-eqz v2, :cond_4

    const v0, -0x7edd90a9

    const v0, -0x7edd90a9

    const v0, 0x7252f168

    goto :goto_16

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_c
    if-nez v2, :cond_3

    const v0, 0x4fb3dfb0

    goto :goto_10

    :sswitch_d
    if-eqz v2, :cond_5

    const v0, -0x7df68d57

    goto :goto_b

    :cond_0
    const v0, 0x2b50ad44

    goto/16 :goto_1

    :sswitch_e
    if-eqz v2, :cond_0

    const v0, -0x5424c688

    goto/16 :goto_2

    :cond_1
    const v0, 0x30037557

    goto :goto_12

    :sswitch_f
    move v0, v1

    goto/16 :goto_3

    :cond_2
    const v0, -0x41979d4

    goto/16 :goto_7

    :sswitch_10
    const v1, -0x6d8cf5aa

    goto/16 :goto_5

    :cond_3
    const v0, 0x447202e

    goto :goto_f

    :cond_4
    const v0, -0x542cd7aa

    goto :goto_15

    :sswitch_11
    if-nez v2, :cond_2

    const v0, -0x4ba132f3

    goto/16 :goto_8

    :cond_5
    const v0, -0x7fe92cd3

    goto/16 :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x5424c688 -> :sswitch_0
        0xc49793f -> :sswitch_e
        0x2b519279 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d8cf5aa -> :sswitch_2
        0xc4968da -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4ba132f3 -> :sswitch_4
        -0x41919f4 -> :sswitch_7
        0xc48d3d6 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7fe95096 -> :sswitch_5
        -0x7df68d57 -> :sswitch_7
        0xc48c852 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc49b91a -> :sswitch_6
        0x16408a91 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x4478f31 -> :sswitch_8
        0xc481b2b -> :sswitch_c
        0x4fb3dfb0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc489b94 -> :sswitch_9
        0x30035ab1 -> :sswitch_f
        0x3ffd377e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x542c9017 -> :sswitch_5
        0xc48f3ec -> :sswitch_b
        0x7252f168 -> :sswitch_8
    .end sparse-switch
.end method
