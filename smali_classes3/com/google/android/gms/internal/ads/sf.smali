.class public final Lcom/google/android/gms/internal/ads/sf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakr;
.implements Lcom/google/android/gms/internal/ads/zzacf;
.implements Lcom/google/android/gms/internal/ads/zzanx;
.implements Lcom/google/android/gms/internal/ads/zzaqv;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;
.implements Lcom/google/android/gms/internal/ads/zzcew;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/internal/ads/zzgv;
.implements Lcom/google/android/gms/internal/ads/zzezc;
.implements Lcom/google/android/gms/internal/ads/zzeze;
.implements Lcom/google/android/gms/internal/ads/zzfgg;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/D1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/D1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ko;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/a6;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hc;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x1b

    iput v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Yw;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Yw;

    move-result-object v2

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/hc;->j0:Lcom/google/android/gms/internal/ads/Xw;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hc;->k0:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v5, Lcom/google/android/gms/internal/ads/yj;

    const/4 v1, 0x7

    invoke-direct {v5, v2, p2, v0, v1}, Lcom/google/android/gms/internal/ads/yj;-><init>(Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nh;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/Nh;-><init>(Lcom/google/android/gms/internal/ads/zzhhm;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v6

    sget-object p2, Lcom/google/android/gms/internal/ads/Zg;->t:Lcom/google/android/gms/internal/ads/zm;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v7

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hc;->h:Lcom/google/android/gms/internal/ads/Xw;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/hc;->z:Lcom/google/android/gms/internal/ads/Yw;

    new-instance v1, Lcom/google/android/gms/internal/ads/jh;

    const/4 v8, 0x6

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/jh;-><init>(Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    move-object v5, v6

    move-object v6, v7

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v3

    new-instance p2, Lcom/google/android/gms/internal/ads/Rd;

    const/16 v0, 0xb

    invoke-direct {p2, v3, v5, v6, v0}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Yw;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Yw;

    move-result-object p2

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/hc;->e:Lcom/google/android/gms/internal/ads/ac;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/hc;->A:Lcom/google/android/gms/internal/ads/Xw;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/hc;->E:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Rf;

    move-object v4, v2

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Rf;-><init>(Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/ac;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/m2;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/S;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzacn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/google/android/gms/internal/ads/Ll;)Lcom/google/android/gms/internal/ads/sf;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/m2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m2;->f:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/S;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {p1, v4, v3, v6}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_1

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Lcom/google/android/gms/internal/ads/k2;

    new-instance v8, Lcom/google/android/gms/internal/ads/aA;

    invoke-direct {v8, v0, v6}, Lcom/google/android/gms/internal/ads/aA;-><init>(Lcom/google/android/gms/internal/ads/m2;I)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/k2;-><init>(Lcom/google/android/gms/internal/ads/zzanx;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/Ko;Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 0

    return-void
.end method

.method public d()Lcom/google/android/gms/internal/ads/zzgw;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/yb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgv;->d()Lcom/google/android/gms/internal/ads/zzgw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/jt;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, [B

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/jt;-><init>([B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/wb;

    array-length p0, p0

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/gms/internal/ads/wb;-><init>(Lcom/google/android/gms/internal/ads/jt;ILcom/google/android/gms/internal/ads/zzgw;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/yb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgv;

    new-instance v1, Lcom/google/android/gms/internal/ads/vb;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgv;->d()Lcom/google/android/gms/internal/ads/zzgw;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/lk;

    const/16 p0, 0xe

    invoke-direct {v7, v6, p0}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/yb;->F:Ljava/lang/String;

    iget v5, v6, Lcom/google/android/gms/internal/ads/yb;->G:I

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/yb;->n:Landroid/content/Context;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/vb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgw;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzhy;Lcom/google/android/gms/internal/ads/lk;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "volley"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public d()V
    .locals 2

    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbrm;

    const-string v1, "Unable to obtain a JavascriptEngine."

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbrm;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Y7;->l()V

    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/zzacv;J)Lcom/google/android/gms/internal/ads/x;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide v6, 0x402

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7, v1, v7}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, -0x1

    move v3, v1

    move-wide v10, v6

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_c

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v12, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/c0;->d(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/h2;->a(Lcom/google/android/gms/internal/ads/In;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {v1, v14, v15}, Lcom/google/android/gms/internal/ads/Ko;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/x;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    return-object v0

    :cond_1
    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Lcom/google/android/gms/internal/ads/x;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    return-object v6

    :cond_2
    move-wide v10, v14

    const-wide/32 v14, 0x186a0

    add-long/2addr v14, v10

    cmp-long v1, v14, p2

    if-lez v1, :cond_3

    iget v0, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    int-to-long v0, v0

    add-long v10, v4, v0

    new-instance v6, Lcom/google/android/gms/internal/ads/x;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    return-object v6

    :cond_3
    iget v1, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    move v3, v1

    :cond_4
    iget v1, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v14, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/c0;->d(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-eq v8, v14, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v14

    if-ge v14, v8, :cond_9

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    if-lt v8, v9, :cond_b

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v14, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/c0;->d(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v8

    iget v14, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_1

    :cond_b
    :goto_2
    iget v1, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long v0, v10, v6

    if-eqz v0, :cond_d

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lcom/google/android/gms/internal/ads/x;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    return-object v8

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/x;

    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tc;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Tc;->z:Lcom/google/android/gms/internal/ads/Fm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tc;->y:Lcom/google/android/gms/internal/ads/xn;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Tc;->w:Lcom/google/android/gms/internal/ads/wm;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Tc;->x:Lcom/google/android/gms/internal/ads/rm;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/rm;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/xn;->b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Fm;->a(Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcey;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcey;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic g(Lcom/google/android/gms/internal/ads/Gl;)Lcom/google/android/gms/internal/ads/sf;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public h(LN5/b;)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbup;

    invoke-virtual {p1}, LN5/b;->a()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbup;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbud;

    invoke-virtual {p1}, LN5/b;->a()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbud;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    return-void

    :pswitch_1
    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbum;

    invoke-virtual {p1}, LN5/b;->a()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbum;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_2
    return-void

    :pswitch_2
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbuj;

    invoke-virtual {p1}, LN5/b;->a()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbuj;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbtb;

    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, LY5/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    iget v1, p1, LN5/b;->a:I

    iget-object v2, p1, LN5/b;->b:Ljava/lang/String;

    iget-object v3, p1, LN5/b;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "failed to load mediation ad: ErrorCode = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". ErrorMessage = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". ErrorDomain = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {p1}, LN5/b;->a()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbtb;->A0(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbtb;->w0(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbtb;->b(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs i([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzacu;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzacn;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacn;->d()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacu;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public j()Lcom/google/android/gms/internal/ads/om;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/om;

    return-object p0
.end method

.method public l([BIILD5/d;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/In;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget v2, v3, Lcom/google/android/gms/internal/ads/In;->b:I

    sget-object v4, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_40

    const-string v7, "WEBVTT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcc; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_40

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_1
    const/4 v4, -0x1

    const/4 v5, 0x0

    move v7, v4

    move v8, v5

    :goto_2
    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v7, v4, :cond_4

    iget v8, v3, Lcom/google/android/gms/internal/ads/In;->b:I

    sget-object v7, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    const-string v12, "STYLE"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    const-string v11, "NOTE"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    if-eqz v7, :cond_3e

    if-ne v7, v10, :cond_5

    :goto_3
    sget-object v4, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_5
    if-ne v7, v11, :cond_3a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_39

    sget-object v7, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/D1;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/D1;->a:Lcom/google/android/gms/internal/ads/In;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/D1;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v3, Lcom/google/android/gms/internal/ads/In;->b:I

    :goto_4
    sget-object v13, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_38

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v14, v3, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-virtual {v8, v14, v13}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/D1;->b(Lcom/google/android/gms/internal/ads/In;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v13

    const-string v14, "{"

    const/4 v15, 0x5

    const-string v9, ""

    if-ge v13, v15, :cond_6

    :goto_6
    move-object v11, v6

    goto/16 :goto_a

    :cond_6
    sget-object v13, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v15, v13}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    iget v13, v8, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->a(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    move-object v11, v9

    goto :goto_a

    :cond_9
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget v13, v8, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v15, v8, Lcom/google/android/gms/internal/ads/In;->c:I

    move/from16 v16, v5

    :goto_7
    if-ge v13, v15, :cond_b

    if-nez v16, :cond_b

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/In;->a:[B

    add-int/lit8 v16, v13, 0x1

    aget-byte v11, v11, v13

    int-to-char v11, v11

    const/16 v13, 0x29

    if-ne v11, v13, :cond_a

    move v11, v10

    goto :goto_8

    :cond_a
    move v11, v5

    :goto_8
    move/from16 v13, v16

    move/from16 v16, v11

    const/4 v11, 0x2

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, -0x1

    iget v11, v8, Lcom/google/android/gms/internal/ads/In;->b:I

    sub-int/2addr v13, v11

    sget-object v11, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v13, v11}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_c
    move-object v11, v6

    :goto_9
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->a(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ")"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    :goto_a
    if-eqz v11, :cond_36

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->a(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_1c

    :cond_e
    new-instance v13, Lcom/google/android/gms/internal/ads/E1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/E1;->a:Ljava/lang/String;

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/E1;->b:Ljava/lang/String;

    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/E1;->c:Ljava/util/Set;

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/E1;->d:Ljava/lang/String;

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/E1;->e:Ljava/lang/String;

    iput-boolean v5, v13, Lcom/google/android/gms/internal/ads/E1;->g:Z

    iput-boolean v5, v13, Lcom/google/android/gms/internal/ads/E1;->i:Z

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->j:I

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->k:I

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->l:I

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->m:I

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->o:I

    iput-boolean v5, v13, Lcom/google/android/gms/internal/ads/E1;->p:Z

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move v11, v5

    goto :goto_c

    :cond_f
    const/16 v14, 0x5b

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_11

    sget-object v15, Lcom/google/android/gms/internal/ads/D1;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/E1;->d:Ljava/lang/String;

    :cond_10
    invoke-virtual {v11, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_11
    sget v6, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v6, "\\."

    invoke-virtual {v11, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v11, v6, v5

    const/16 v14, 0x23

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_12

    invoke-virtual {v11, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/google/android/gms/internal/ads/E1;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/E1;->a:Ljava/lang/String;

    goto :goto_b

    :cond_12
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/E1;->b:Ljava/lang/String;

    :goto_b
    array-length v11, v6

    if-le v11, v10, :cond_13

    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v11, Ljava/util/HashSet;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/E1;->c:Ljava/util/Set;

    :cond_13
    move v11, v5

    const/4 v6, 0x0

    :goto_c
    const-string v14, "}"

    if-nez v11, :cond_34

    iget v6, v8, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->a(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    :cond_14
    move v15, v10

    goto :goto_d

    :cond_15
    move v15, v5

    :goto_d
    if-nez v15, :cond_16

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/D1;->b(Lcom/google/android/gms/internal/ads/In;)V

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->c(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    :cond_16
    :goto_e
    move v5, v10

    :goto_f
    const/4 v0, 0x3

    :goto_10
    const/4 v10, 0x2

    goto/16 :goto_1b

    :cond_17
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->a(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/D1;->b(Lcom/google/android/gms/internal/ads/In;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_11
    const-string v10, ";"

    if-nez v5, :cond_1c

    iget v0, v8, Lcom/google/android/gms/internal/ads/In;->b:I

    move/from16 v17, v5

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->a(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    move/from16 v5, v17

    goto :goto_11

    :cond_1b
    :goto_12
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto :goto_11

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_1d

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    :goto_14
    const/4 v0, 0x3

    const/4 v5, 0x1

    goto :goto_10

    :cond_1e
    iget v4, v8, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/D1;->a(Lcom/google/android/gms/internal/ads/In;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :goto_15
    const-string v4, "color"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/Zj;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v13, Lcom/google/android/gms/internal/ads/E1;->f:I

    iput-boolean v4, v13, Lcom/google/android/gms/internal/ads/E1;->g:Z

    :cond_20
    :goto_16
    move v5, v4

    goto :goto_f

    :cond_21
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/Zj;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v13, Lcom/google/android/gms/internal/ads/E1;->h:I

    iput-boolean v4, v13, Lcom/google/android/gms/internal/ads/E1;->i:Z

    goto :goto_16

    :cond_22
    const-string v5, "ruby-position"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "over"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->o:I

    goto :goto_16

    :cond_23
    const-string v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    iput v0, v13, Lcom/google/android/gms/internal/ads/E1;->o:I

    move v10, v0

    const/4 v0, 0x3

    const/4 v5, 0x1

    goto/16 :goto_1b

    :cond_24
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v0, 0x1

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    iput-boolean v0, v13, Lcom/google/android/gms/internal/ads/E1;->p:Z

    goto :goto_14

    :cond_27
    const-string v4, "text-decoration"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x1

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->j:I

    goto :goto_16

    :cond_28
    const-string v4, "font-family"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/E1;->e:Ljava/lang/String;

    goto/16 :goto_14

    :cond_29
    const-string v4, "font-weight"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x1

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->k:I

    goto/16 :goto_16

    :cond_2a
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v5, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->l:I

    goto/16 :goto_16

    :cond_2b
    const-string v4, "font-size"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Lcom/google/android/gms/internal/ads/D1;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2c
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x25

    if-eq v0, v6, :cond_2f

    const/16 v6, 0xca8

    if-eq v0, v6, :cond_2e

    const/16 v6, 0xe08

    if-eq v0, v6, :cond_2d

    goto :goto_18

    :cond_2d
    const-string v0, "px"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    goto :goto_19

    :cond_2e
    const-string v0, "em"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    goto :goto_19

    :cond_2f
    const-string v0, "%"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x2

    goto :goto_19

    :cond_30
    :goto_18
    const/4 v0, -0x1

    :goto_19
    if-eqz v0, :cond_33

    const/4 v5, 0x1

    if-eq v0, v5, :cond_32

    const/4 v10, 0x2

    if-ne v0, v10, :cond_31

    const/4 v0, 0x3

    iput v0, v13, Lcom/google/android/gms/internal/ads/E1;->m:I

    goto :goto_1a

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_32
    const/4 v0, 0x3

    const/4 v10, 0x2

    iput v10, v13, Lcom/google/android/gms/internal/ads/E1;->m:I

    goto :goto_1a

    :cond_33
    const/4 v0, 0x3

    const/4 v5, 0x1

    const/4 v10, 0x2

    iput v5, v13, Lcom/google/android/gms/internal/ads/E1;->m:I

    :goto_1a
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v13, Lcom/google/android/gms/internal/ads/E1;->n:F

    :goto_1b
    move-object/from16 v0, p0

    move v10, v5

    move-object v6, v11

    move v11, v15

    const/4 v4, -0x1

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_34
    move v5, v10

    const/4 v0, 0x3

    const/4 v10, 0x2

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v0, p0

    move v11, v10

    const/4 v4, -0x1

    const/4 v6, 0x0

    move v10, v5

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_36
    :goto_1c
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_37
    :goto_1d
    move-object/from16 v0, p0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_38
    move v5, v10

    move-object/from16 v0, p0

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    sget-object v0, Lcom/google/android/gms/internal/ads/M1;->a:Ljava/util/regex/Pattern;

    sget-object v0, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    goto :goto_1e

    :cond_3b
    sget-object v5, Lcom/google/android/gms/internal/ads/M1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/M1;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/In;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/G1;

    move-result-object v0

    goto :goto_1f

    :cond_3c
    :goto_1e
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3d
    const/4 v0, 0x0

    invoke-static {v0, v6, v3, v1}, Lcom/google/android/gms/internal/ads/M1;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/In;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/G1;

    move-result-object v4

    move-object v0, v4

    :goto_1f
    if-eqz v0, :cond_37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Im;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v5, p4

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/js;->p(Lcom/google/android/gms/internal/ads/zzakm;LD5/d;)V

    return-void

    :cond_3f
    move-object/from16 v5, p4

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_40
    :try_start_1
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected WEBVTT. Got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzcc; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public n()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    array-length v1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/In;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    return-void
.end method

.method public onConnected()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ka;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v1, Ln6/f;

    iget-object v1, v1, Ln6/f;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {v1}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/D7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "onConnectionSuspended: "

    invoke-static {p1, v1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 8

    iget p1, p0, Lcom/google/android/gms/internal/ads/sf;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Tc;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tc;->z:Lcom/google/android/gms/internal/ads/Fm;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Tc;->y:Lcom/google/android/gms/internal/ads/xn;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Tc;->w:Lcom/google/android/gms/internal/ads/wm;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Tc;->x:Lcom/google/android/gms/internal/ads/rm;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/rm;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/xn;->b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Fm;->a(Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcew;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcew;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/w4;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/N4;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Connection failed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
