.class public final Lcom/google/android/gms/internal/ads/yz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzup;
.implements Lcom/google/android/gms/internal/ads/zzacx;
.implements Lcom/google/android/gms/internal/ads/zzzc;
.implements Lcom/google/android/gms/internal/ads/zzzh;
.implements Lcom/google/android/gms/internal/ads/zzwf;


# static fields
.field public static final N0:Ljava/util/Map;

.field public static final O0:Lcom/google/android/gms/internal/ads/F1;


# instance fields
.field public final A:LV3/f;

.field public final B:Lcom/google/android/gms/internal/ads/sz;

.field public final C:Lcom/google/android/gms/internal/ads/sz;

.field public final D:Landroid/os/Handler;

.field public final E:Z

.field public F:Lcom/google/android/gms/internal/ads/zzuo;

.field public G:Lcom/google/android/gms/internal/ads/zzaga;

.field public H:[Lcom/google/android/gms/internal/ads/Cz;

.field public I:[Lcom/google/android/gms/internal/ads/wz;

.field public J:Z

.field public K:Z

.field public L:Z

.field public L0:Z

.field public M:Lcom/google/android/gms/internal/ads/xz;

.field public final M0:Lcom/google/android/gms/internal/ads/ev;

.field public N:Lcom/google/android/gms/internal/ads/zzadu;

.field public O:J

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:J

.field public W:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final n:Landroid/net/Uri;

.field public final t:Lcom/google/android/gms/internal/ads/zzgw;

.field public final u:Lcom/google/android/gms/internal/ads/zzry;

.field public final v:Lcom/google/android/gms/internal/ads/Gy;

.field public final w:Lcom/google/android/gms/internal/ads/Az;

.field public final x:J

.field public final y:Lcom/google/android/gms/internal/ads/Im;

.field public final z:Lcom/google/android/gms/internal/ads/Im;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/yz;->N0:Ljava/util/Map;

    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/yz;->O0:Lcom/google/android/gms/internal/ads/F1;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgw;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/Az;Lcom/google/android/gms/internal/ads/ev;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->n:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->t:Lcom/google/android/gms/internal/ads/zzgw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yz;->u:Lcom/google/android/gms/internal/ads/zzry;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yz;->v:Lcom/google/android/gms/internal/ads/Gy;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/yz;->w:Lcom/google/android/gms/internal/ads/Az;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/yz;->M0:Lcom/google/android/gms/internal/ads/ev;

    int-to-long p1, p9

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/yz;->x:J

    new-instance p1, Lcom/google/android/gms/internal/ads/Im;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Im;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->z:Lcom/google/android/gms/internal/ads/Im;

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/yz;->O:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p10, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/yz;->E:Z

    new-instance p3, LV3/f;

    const/4 p6, 0x4

    invoke-direct {p3, p6}, LV3/f;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->A:LV3/f;

    new-instance p3, Lcom/google/android/gms/internal/ads/sz;

    const/4 p6, 0x1

    invoke-direct {p3, p0, p6}, Lcom/google/android/gms/internal/ads/sz;-><init>(Lcom/google/android/gms/internal/ads/yz;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->B:Lcom/google/android/gms/internal/ads/sz;

    new-instance p3, Lcom/google/android/gms/internal/ads/sz;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, Lcom/google/android/gms/internal/ads/sz;-><init>(Lcom/google/android/gms/internal/ads/yz;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->C:Lcom/google/android/gms/internal/ads/sz;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    new-instance p6, Landroid/os/Handler;

    const/4 p7, 0x0

    invoke-direct {p6, p3, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yz;->D:Landroid/os/Handler;

    new-array p3, p5, [Lcom/google/android/gms/internal/ads/wz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->I:[Lcom/google/android/gms/internal/ads/wz;

    new-array p3, p5, [Lcom/google/android/gms/internal/ads/Cz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/yz;->W:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/yz;->Q:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Cz;->m(Z)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    if-eqz v5, :cond_0

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->z:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzacu;

    if-eqz v0, :cond_2

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/uz;JJZ)V
    .locals 7

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    new-instance p3, Lcom/google/android/gms/internal/ads/gz;

    iget-object p4, p2, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/gz;-><init>(Ljava/util/Map;)V

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/uz;->i:J

    iget-wide p4, p0, Lcom/google/android/gms/internal/ads/yz;->O:J

    new-instance v0, Lcom/google/android/gms/internal/ads/lz;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v3

    invoke-static {p4, p5}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v5

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/lz;-><init>(ILcom/google/android/gms/internal/ads/F1;JJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->v:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p1, p3, v0}, Lcom/google/android/gms/internal/ads/Gy;->b(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    if-nez p6, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object p5, p1, p4

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/Cz;->m(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->F:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzwi;->a(Lcom/google/android/gms/internal/ads/zzwj;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Hx;)Z
    .locals 1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->X:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->K:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->A:LV3/f;

    invoke-virtual {v0}, LV3/f;->d()Z

    move-result v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gA;

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->y()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/uz;JJ)V
    .locals 9

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/yz;->O:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p2, p4

    const/4 p3, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzadu;->g()Z

    move-result p2

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/yz;->f(Z)J

    move-result-wide p4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-nez v0, :cond_0

    const-wide/16 p4, 0x0

    goto :goto_0

    :cond_0
    const-wide v0, 0x201

    const-wide/16 v0, 0x2710

    add-long/2addr p4, v0

    :goto_0
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/yz;->O:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->w:Lcom/google/android/gms/internal/ads/Az;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/yz;->P:Z

    invoke-virtual {v0, p4, p5, p2, v1}, Lcom/google/android/gms/internal/ads/Az;->r(JZZ)V

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    new-instance p4, Lcom/google/android/gms/internal/ads/gz;

    iget-object p5, p2, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-direct {p4, p2}, Lcom/google/android/gms/internal/ads/gz;-><init>(Ljava/util/Map;)V

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/uz;->i:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yz;->O:J

    new-instance v2, Lcom/google/android/gms/internal/ads/lz;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/lz;-><init>(ILcom/google/android/gms/internal/ads/F1;JJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->v:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p1, p4, v2}, Lcom/google/android/gms/internal/ads/Gy;->c(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->F:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzwi;->a(Lcom/google/android/gms/internal/ads/zzwj;)V

    return-void
.end method

.method public final d()I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lcom/google/android/gms/internal/ads/Cz;->o:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/Cz;->n:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xz;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Hz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, -0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/vz;

    iget v5, v5, Lcom/google/android/gms/internal/ads/vz;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget v7, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/yz;->E:Z

    const/4 v4, 0x1

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/yz;->R:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v4

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    cmp-long p2, p5, v7

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move p2, v3

    move-wide p5, v7

    :goto_2
    move v2, v3

    :goto_3
    array-length v5, p1

    if-ge v2, v5, :cond_b

    aget-object v5, p3, v2

    if-nez v5, :cond_a

    aget-object v5, p1, v2

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzym;->zzc()I

    move-result v7

    if-ne v7, v4, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzym;->d()I

    move-result v7

    if-nez v7, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    move v7, v3

    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzym;->e()Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v5

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Hz;->b:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzgaa;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_8

    goto :goto_6

    :cond_8
    move v5, v6

    :goto_6
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v4

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget v7, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    add-int/2addr v7, v4

    iput v7, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    aput-boolean v4, v0, v5

    new-instance v7, Lcom/google/android/gms/internal/ads/vz;

    invoke-direct {v7, p0, v5}, Lcom/google/android/gms/internal/ads/vz;-><init>(Lcom/google/android/gms/internal/ads/yz;I)V

    aput-object v7, p3, v2

    aput-boolean v4, p4, v2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object p2, p2, v5

    iget v5, p2, Lcom/google/android/gms/internal/ads/Cz;->o:I

    iget v7, p2, Lcom/google/android/gms/internal/ads/Cz;->q:I

    add-int/2addr v5, v7

    if-eqz v5, :cond_9

    invoke-virtual {p2, p5, p6, v4}, Lcom/google/android/gms/internal/ads/Cz;->g(JZ)Z

    move-result p2

    if-nez p2, :cond_9

    move p2, v4

    goto :goto_7

    :cond_9
    move p2, v3

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget p1, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    if-nez p1, :cond_e

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/yz;->X:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/yz;->S:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/gA;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_c

    aget-object v0, p2, p4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cz;->l()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_c
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gA;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/gA;->a(Z)V

    goto :goto_b

    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_10

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/Cz;->m(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_e
    if-eqz p2, :cond_10

    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/yz;->h(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_10

    aget-object p1, p3, v3

    if-eqz p1, :cond_f

    aput-boolean v4, p4, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_10
    :goto_b
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/yz;->R:Z

    return-wide p5
.end method

.method public final f(Z)J
    .locals 6

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    if-nez p1, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1

    :cond_0
    aget-object v3, v3, v0

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/Cz;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-wide v1
.end method

.method public final g()Lcom/google/android/gms/internal/ads/Hz;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xz;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hz;

    return-object p0
.end method

.method public final h(J)J
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzadu;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/yz;->S:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/yz;->V:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->z()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/yz;->W:J

    return-wide p1

    :cond_1
    iget v3, p0, Lcom/google/android/gms/internal/ads/yz;->Q:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_6

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v3, v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_a

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v5, v5, v4

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/yz;->E:Z

    if-eqz v6, :cond_4

    iget v6, v5, Lcom/google/android/gms/internal/ads/Cz;->o:I

    monitor-enter v5

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v1, v5, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    iget-object v8, v7, Lc6/p;->u:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/W0;

    iput-object v8, v7, Lc6/p;->v:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    iget v7, v5, Lcom/google/android/gms/internal/ads/Cz;->o:I

    if-lt v6, v7, :cond_3

    iget v8, v5, Lcom/google/android/gms/internal/ads/Cz;->n:I

    add-int/2addr v8, v7

    if-le v6, v8, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v8, -0x8000000000000000L

    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/Cz;->r:J

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/gms/internal/ads/Cz;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    move v5, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v5

    move v5, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_4
    invoke-virtual {v5, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Cz;->g(JZ)Z

    move-result v5

    :goto_3
    if-nez v5, :cond_5

    aget-boolean v5, v0, v4

    if-nez v5, :cond_6

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/yz;->L:Z

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/yz;->X:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/yz;->W:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/gA;

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v2, v0

    move v3, v1

    :goto_6
    if-ge v3, v2, :cond_8

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Cz;->l()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/gA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/gA;->a(Z)V

    return-wide p1

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v0, p0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_a

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Cz;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    return-wide p1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/wz;)Lcom/google/android/gms/internal/ads/Cz;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->I:[Lcom/google/android/gms/internal/ads/wz;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/wz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Cz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->M0:Lcom/google/android/gms/internal/ads/ev;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yz;->u:Lcom/google/android/gms/internal/ads/zzry;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Cz;-><init>(Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/zzry;)V

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Cz;->e:Lcom/google/android/gms/internal/ads/yz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->I:[Lcom/google/android/gms/internal/ads/wz;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/wz;

    aput-object p1, v2, v0

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->I:[Lcom/google/android/gms/internal/ads/wz;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/Cz;

    aput-object v1, p1, v0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    return-object v1
.end method

.method public final j()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->S:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->d()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/yz;->Y:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->S:Z

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yz;->V:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final k(J)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/yz;->Q:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/gA;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lcom/google/android/gms/internal/ads/gA;->w:I

    if-gt v1, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/yz;->K:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0

    :cond_4
    :goto_2
    return-void

    :cond_5
    throw v2
.end method

.method public final m(J)V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->E:Z

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lcom/google/android/gms/internal/ads/Cz;->n:I

    if-eqz v5, :cond_1

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    move v7, v5

    iget v5, v4, Lcom/google/android/gms/internal/ads/Cz;->p:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_2

    :cond_1
    move-wide v7, p1

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget v3, v4, Lcom/google/android/gms/internal/ads/Cz;->q:I

    if-eq v3, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/Cz;->h(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/Cz;->j(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v4

    const-wide/16 p1, -0x1

    :goto_3
    invoke-virtual {v10, p1, p2}, Lc6/p;->a(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_0

    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_5
    return-void
.end method

.method public final n()J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/ads/yz;->T:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yz;->W:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->L:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/Cz;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/Cz;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/yz;->f(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yz;->V:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->K:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p(JLcom/google/android/gms/internal/ads/Wx;)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzadu;->g()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzadu;->b(J)Lcom/google/android/gms/internal/ads/L;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/L;->a:Lcom/google/android/gms/internal/ads/M;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L;->b:Lcom/google/android/gms/internal/ads/M;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/Wx;->a:J

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/Wx;->b:J

    cmp-long v3, v7, v5

    if-nez v3, :cond_2

    cmp-long v3, v9, v5

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    move-wide v7, v5

    :cond_2
    iget-wide v3, v4, Lcom/google/android/gms/internal/ads/M;->a:J

    sget v11, Lcom/google/android/gms/internal/ads/ap;->a:I

    sub-long v11, v1, v7

    xor-long/2addr v7, v1

    xor-long v13, v1, v11

    add-long v15, v1, v9

    xor-long v17, v1, v15

    xor-long/2addr v9, v15

    and-long/2addr v7, v13

    cmp-long v7, v7, v5

    if-gez v7, :cond_3

    const-wide/high16 v11, -0x8000000000000000L

    :cond_3
    and-long v7, v17, v9

    cmp-long v5, v7, v5

    if-gez v5, :cond_4

    const-wide v15, 0x7fffffffffffffffL

    :cond_4
    cmp-long v5, v11, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gtz v5, :cond_5

    cmp-long v5, v3, v15

    if-gtz v5, :cond_5

    move v5, v6

    goto :goto_0

    :cond_5
    move v5, v7

    :goto_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/M;->a:J

    cmp-long v0, v11, v8

    if-gtz v0, :cond_6

    cmp-long v0, v8, v15

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_6
    move v6, v7

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    sub-long v5, v3, v1

    sub-long v0, v8, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    :goto_2
    return-wide v3

    :cond_8
    if-eqz v6, :cond_a

    :cond_9
    return-wide v8

    :cond_a
    return-wide v11
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gA;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->A:LV3/f;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LV3/f;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 13

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->L0:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->K:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->J:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/Cz;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1

    :goto_1
    monitor-exit v5

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->A:LV3/f;

    invoke-virtual {v0}, LV3/f;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v0, v0

    new-array v1, v0, [Lcom/google/android/gms/internal/ads/Xd;

    new-array v3, v0, [Z

    move v5, v2

    :goto_3
    const/4 v6, 0x1

    if-ge v5, v0, :cond_a

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v7, v7, v5

    monitor-enter v7

    :try_start_2
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/Cz;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_3

    monitor-exit v7

    move-object v8, v4

    goto :goto_4

    :cond_3
    :try_start_3
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v9, "audio"

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/S9;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/S9;->g(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v7, v6

    goto :goto_5

    :cond_5
    move v7, v2

    :goto_5
    aput-boolean v7, v3, v5

    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/yz;->L:Z

    or-int/2addr v7, v10

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/yz;->L:Z

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/yz;->G:Lcom/google/android/gms/internal/ads/zzaga;

    if-eqz v7, :cond_9

    if-nez v9, :cond_6

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/yz;->I:[Lcom/google/android/gms/internal/ads/wz;

    aget-object v10, v10, v5

    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/wz;->b:Z

    if-eqz v10, :cond_8

    :cond_6
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/F1;->j:Lcom/google/android/gms/internal/ads/zzby;

    if-nez v10, :cond_7

    new-instance v10, Lcom/google/android/gms/internal/ads/zzby;

    new-array v6, v6, [Lcom/google/android/gms/internal/ads/zzbx;

    aput-object v7, v6, v2

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v10, v11, v12, v6}, Lcom/google/android/gms/internal/ads/zzby;-><init>(J[Lcom/google/android/gms/internal/ads/zzbx;)V

    goto :goto_6

    :cond_7
    new-array v6, v6, [Lcom/google/android/gms/internal/ads/zzbx;

    aput-object v7, v6, v2

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzby;->a([Lcom/google/android/gms/internal/ads/zzbx;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v10

    :goto_6
    new-instance v6, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/zzby;

    new-instance v8, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    :cond_8
    if-eqz v9, :cond_9

    iget v6, v8, Lcom/google/android/gms/internal/ads/F1;->f:I

    const/4 v9, -0x1

    if-ne v6, v9, :cond_9

    iget v6, v8, Lcom/google/android/gms/internal/ads/F1;->g:I

    if-ne v6, v9, :cond_9

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzaga;->n:I

    if-eq v6, v9, :cond_9

    new-instance v7, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput v6, v7, Lcom/google/android/gms/internal/ads/b1;->f:I

    new-instance v8, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    :cond_9
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/yz;->u:Lcom/google/android/gms/internal/ads/zzry;

    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/zzry;->f(Lcom/google/android/gms/internal/ads/F1;)I

    move-result v6

    new-instance v7, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput v6, v7, Lcom/google/android/gms/internal/ads/b1;->E:I

    new-instance v6, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Xd;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6}, [Lcom/google/android/gms/internal/ads/F1;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lcom/google/android/gms/internal/ads/Xd;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/F1;)V

    aput-object v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/xz;

    new-instance v2, Lcom/google/android/gms/internal/ads/Hz;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Hz;-><init>([Lcom/google/android/gms/internal/ads/Xd;)V

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/xz;-><init>(Lcom/google/android/gms/internal/ads/Hz;[Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/yz;->K:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->F:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzuo;->c(Lcom/google/android/gms/internal/ads/zzup;)V

    :cond_b
    :goto_7
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzuo;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->F:Lcom/google/android/gms/internal/ads/zzuo;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->A:LV3/f;

    invoke-virtual {p1}, LV3/f;->d()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->y()V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->J:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->D:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->B:Lcom/google/android/gms/internal/ads/sz;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u(II)Lcom/google/android/gms/internal/ads/zzaea;
    .locals 1

    new-instance p2, Lcom/google/android/gms/internal/ads/wz;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/wz;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yz;->i(Lcom/google/android/gms/internal/ads/wz;)Lcom/google/android/gms/internal/ads/Cz;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/google/android/gms/internal/ads/zzadu;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/wj;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->D:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xz;->v:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xz;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    aget-object v5, v0, v2

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->b(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/yz;->V:J

    move-wide v6, v2

    new-instance v3, Lcom/google/android/gms/internal/ads/lz;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/lz;-><init>(ILcom/google/android/gms/internal/ads/F1;JJ)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->v:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Gy;->a(Lcom/google/android/gms/internal/ads/lz;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->o()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->M:Lcom/google/android/gms/internal/ads/xz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/yz;->X:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Cz;->n(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yz;->W:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->X:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/yz;->S:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yz;->V:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/yz;->Y:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Cz;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->F:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzwi;->a(Lcom/google/android/gms/internal/ads/zzwj;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final y()V
    .locals 14

    new-instance v0, Lcom/google/android/gms/internal/ads/uz;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yz;->z:Lcom/google/android/gms/internal/ads/Im;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/yz;->A:LV3/f;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->n:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yz;->t:Lcom/google/android/gms/internal/ads/zzgw;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/uz;-><init>(Lcom/google/android/gms/internal/ads/yz;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgw;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/yz;LV3/f;)V

    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/yz;->K:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yz;->z()Z

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/yz;->O:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/yz;->W:J

    cmp-long p0, v9, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/yz;->W:J

    return-void

    :cond_1
    :goto_0
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/yz;->W:J

    invoke-interface {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzadu;->b(J)Lcom/google/android/gms/internal/ads/L;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L;->a:Lcom/google/android/gms/internal/ads/M;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/yz;->W:J

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/M;->b:J

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/D;->a:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/uz;->i:J

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/uz;->h:Z

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/uz;->l:Z

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v2, p0

    move v3, v7

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v6, p0, v3

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/yz;->W:J

    iput-wide v9, v6, Lcom/google/android/gms/internal/ads/Cz;->r:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/yz;->W:J

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yz;->d()I

    move-result p0

    iput p0, v1, Lcom/google/android/gms/internal/ads/yz;->Y:I

    move-object v4, v1

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v3, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/gA;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/gA;-><init>(Lcom/google/android/gms/internal/ads/Im;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/uz;Lcom/google/android/gms/internal/ads/yz;J)V

    move-object v2, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/gA;

    if-nez v4, :cond_4

    move v7, v8

    :cond_4
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    iget-object p0, v3, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/uz;->j:Lcom/google/android/gms/internal/ads/Dv;

    new-instance v2, Lcom/google/android/gms/internal/ads/gz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/gz;-><init>(Ljava/util/Map;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/uz;->i:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/yz;->O:J

    new-instance v7, Lcom/google/android/gms/internal/ads/lz;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v10

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/lz;-><init>(ILcom/google/android/gms/internal/ads/F1;JJ)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yz;->v:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, v2, v7}, Lcom/google/android/gms/internal/ads/Gy;->e(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void
.end method

.method public final z()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yz;->W:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->n()J

    move-result-wide v0

    return-wide v0
.end method
