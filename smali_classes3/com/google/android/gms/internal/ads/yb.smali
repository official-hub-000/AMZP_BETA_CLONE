.class public final Lcom/google/android/gms/internal/ads/yb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhy;
.implements Lcom/google/android/gms/internal/ads/zzms;


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/gms/internal/ads/zzcgb;

.field public C:I

.field public D:I

.field public E:J

.field public final F:Ljava/lang/String;

.field public final G:I

.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Integer;

.field public final J:Ljava/util/ArrayList;

.field public volatile K:Lcom/google/android/gms/internal/ads/vb;

.field public final L:Ljava/util/HashSet;

.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/ub;

.field public final u:Lcom/google/android/gms/internal/ads/Vz;

.field public final v:Lcom/google/android/gms/internal/ads/Va;

.field public final w:Ljava/lang/ref/WeakReference;

.field public final x:Lcom/google/android/gms/internal/ads/mn;

.field public y:Lcom/google/android/gms/internal/ads/Xx;

.field public z:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yb;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Va;Lcom/google/android/gms/internal/ads/zzcgl;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->H:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->L:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yb;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yb;->v:Lcom/google/android/gms/internal/ads/Va;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yb;->I:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yb;->w:Ljava/lang/ref/WeakReference;

    new-instance p4, Lcom/google/android/gms/internal/ads/ub;

    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/ub;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yb;->t:Lcom/google/android/gms/internal/ads/ub;

    new-instance v0, Lcom/google/android/gms/internal/ads/Vz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Vz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->u:Lcom/google/android/gms/internal/ads/Vz;

    invoke-static {}, LW5/E;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/yb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/google/android/gms/internal/ads/E3;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/px;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/px;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/E3;)V

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/px;->p:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ck;

    const/16 v4, 0xb

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/ck;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/zzfxu;

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/px;->p:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ok;

    const/16 v1, 0xb

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/px;->f:Lcom/google/android/gms/internal/ads/zzfxu;

    iget-boolean p4, v2, Lcom/google/android/gms/internal/ads/px;->p:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/px;->p:Z

    new-instance p4, Lcom/google/android/gms/internal/ads/Xx;

    invoke-direct {p4, v2}, Lcom/google/android/gms/internal/ads/Xx;-><init>(Lcom/google/android/gms/internal/ads/px;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v0}, LV3/f;->b()V

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p4, p0}, Lcom/google/android/gms/internal/ads/Ax;->j1(Lcom/google/android/gms/internal/ads/zzms;)V

    const/4 p4, 0x0

    iput p4, p0, Lcom/google/android/gms/internal/ads/yb;->C:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/yb;->E:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/yb;->D:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->J:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcgl;->x()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwz;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfwz;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfwz;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->F:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcgl;->f()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, p4

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/yb;->G:I

    new-instance v0, Lcom/google/android/gms/internal/ads/mn;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->c:LW5/K;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcgl;->o()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/yb;->A:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/yb;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yb;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yb;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/google/android/gms/internal/ads/Ba;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/Ba;-><init>([BZ)V

    goto/16 :goto_4

    :cond_3
    sget-object p3, Lcom/google/android/gms/internal/ads/U5;->N1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/Va;->i:Z

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    move v3, p4

    :cond_6
    :goto_1
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/Va;->l:Z

    if-eqz p3, :cond_7

    new-instance p3, Lcom/google/android/gms/internal/ads/xb;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/xb;-><init>(Lcom/google/android/gms/internal/ads/yb;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_7
    iget p3, p2, Lcom/google/android/gms/internal/ads/Va;->h:I

    if-lez p3, :cond_8

    new-instance p3, Lcom/google/android/gms/internal/ads/xb;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/xb;-><init>(Lcom/google/android/gms/internal/ads/yb;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_8
    new-instance p3, Lcom/google/android/gms/internal/ads/xb;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/xb;-><init>(Lcom/google/android/gms/internal/ads/yb;Ljava/lang/String;ZI)V

    :goto_2
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/Va;->i:Z

    if-eqz p1, :cond_9

    new-instance p1, Lcom/google/android/gms/internal/ads/sf;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0, p3}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_3

    :cond_9
    move-object p2, p3

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yb;->z:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yb;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/yb;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lcom/google/android/gms/internal/ads/sf;

    const/16 p4, 0x18

    invoke-direct {p3, p4, p2, p1}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p3

    :cond_a
    :goto_4
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->l:Lcom/google/android/gms/internal/ads/R5;

    sget-object p3, LT5/q;->d:LT5/q;

    iget-object p3, p3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/google/android/gms/internal/ads/A;->B:Lcom/google/android/gms/internal/ads/A;

    goto :goto_5

    :cond_b
    sget-object p1, Lcom/google/android/gms/internal/ads/A;->A:Lcom/google/android/gms/internal/ads/A;

    :goto_5
    new-instance p3, Lcom/google/android/gms/internal/ads/ck;

    const/16 p4, 0x10

    invoke-direct {p3, p1, p4}, Lcom/google/android/gms/internal/ads/ck;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/mn;-><init>(Lcom/google/android/gms/internal/ads/zzgv;Lcom/google/android/gms/internal/ads/ck;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->x:Lcom/google/android/gms/internal/ads/mn;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/yb;->D:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/yb;->D:I

    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->v:Lcom/google/android/gms/internal/ads/Va;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Va;->j:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcgb;->b(Ljava/io/IOException;)V

    return-void

    :cond_0
    const-string p0, "onLoadError"

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzcgb;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcgb;->a(I)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/bg;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz p0, :cond_0

    iget v0, p1, Lcom/google/android/gms/internal/ads/bg;->a:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/bg;->b:I

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzcgb;->c(II)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcgl;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/F1;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "audioMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "audioSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "audioCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final synthetic f(Lcom/google/android/gms/internal/ads/zzco;Lcom/google/android/gms/internal/ads/To;)V
    .locals 0

    return-void
.end method

.method public final finalize()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/yb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, LW5/E;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcgl;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p1, Lcom/google/android/gms/internal/ads/F1;->s:F

    const-string v2, "frameRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/google/android/gms/internal/ads/F1;->h:I

    const-string v2, "bitRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/F1;->r:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resolution"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/F1;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "videoMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "videoSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "videoCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcgb;->U()V

    :cond_0
    return-void
.end method

.method public final synthetic i(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/Xs;Lcom/google/android/gms/internal/ads/Dv;Z)V
    .locals 1

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzht;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yb;->H:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->J:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzht;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/vb;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/vb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yb;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcgl;

    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object p3, LT5/q;->d:LT5/q;

    iget-object p3, p3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/vb;->F:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/vb;->H:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/vb;->I:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p3, "gcacheDownloaded"

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LW5/K;->l:LW5/F;

    new-instance p3, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v0, 0xf

    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/Dv;ZI)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/yb;->C:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/yb;->C:I

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/Dv;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic m(Lcom/google/android/gms/internal/ads/lx;)V
    .locals 0

    return-void
.end method

.method public final synthetic n(Lcom/google/android/gms/internal/ads/Zx;IJ)V
    .locals 0

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzce;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz p0, :cond_0

    const-string v0, "onPlayerError"

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzcgb;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    return-void
.end method

.method public final q()J
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    const-wide/16 v1, -0x1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->K:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v3, Lcom/google/android/gms/internal/ads/ta;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Ia;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->K:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->K:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_1
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->L:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vb;->K:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/vb;->L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :catch_0
    :cond_3
    :goto_1
    return-wide v1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->H:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yb;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/yb;->E:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yb;->J:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzht;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzgw;->e()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_5

    :try_start_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Qo;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    add-long/2addr v1, v5

    :try_start_5
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yb;->E:J

    goto :goto_3

    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yb;->E:J

    return-wide v0

    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final r([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz v2, :cond_11

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/yb;->z:Ljava/nio/ByteBuffer;

    move/from16 v2, p3

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/yb;->A:Z

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yb;->t(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/Az;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzut;

    :goto_0
    array-length v3, v1

    if-ge v4, v3, :cond_1

    aget-object v3, v1, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/yb;->t(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/Az;

    move-result-object v3

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/rz;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/rz;-><init>([Lcom/google/android/gms/internal/ads/zzut;)V

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v3}, LV3/f;->b()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Ax;->R0(Lcom/google/android/gms/internal/ads/Rx;)I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ax;->l()J

    iget v2, v4, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v4, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Ax;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    :goto_2
    if-ltz v7, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Ax;->W0:Lcom/google/android/gms/internal/ads/Dz;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Dz;->b:[I

    array-length v9, v8

    sub-int/2addr v9, v5

    new-array v9, v9, [I

    move v10, v6

    move v11, v10

    :goto_3
    array-length v12, v8

    if-ge v10, v12, :cond_5

    aget v12, v8, v10

    if-ltz v12, :cond_3

    if-ge v12, v5, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    sub-int v13, v10, v11

    if-ltz v12, :cond_4

    sub-int/2addr v12, v5

    :cond_4
    aput v12, v9, v13

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/Dz;->a:Ljava/util/Random;

    new-instance v7, Lcom/google/android/gms/internal/ads/Dz;

    new-instance v8, Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v7, v9, v8}, Lcom/google/android/gms/internal/ads/Dz;-><init>([ILjava/util/Random;)V

    iput-object v7, v4, Lcom/google/android/gms/internal/ads/Ax;->W0:Lcom/google/android/gms/internal/ads/Dz;

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v5, v6

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    new-instance v7, Lcom/google/android/gms/internal/ads/Px;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzut;

    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/Ax;->H:Z

    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/Px;-><init>(Lcom/google/android/gms/internal/ads/zzut;Z)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/internal/ads/zx;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/Px;->b:Ljava/lang/Object;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Px;->a:Lcom/google/android/gms/internal/ads/kz;

    invoke-direct {v8, v9, v7}, Lcom/google/android/gms/internal/ads/zx;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ax;->W0:Lcom/google/android/gms/internal/ads/Dz;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Dz;->a(I)Lcom/google/android/gms/internal/ads/Dz;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/Ax;->W0:Lcom/google/android/gms/internal/ads/Dz;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ux;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Ax;->W0:Lcom/google/android/gms/internal/ads/Dz;

    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/Ux;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/Dz;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    iget v9, v1, Lcom/google/android/gms/internal/ads/Ux;->d:I

    if-nez v2, :cond_9

    if-ltz v9, :cond_8

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzan;

    invoke-direct {v0, v1, v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzan;-><init>(Lcom/google/android/gms/internal/ads/Ld;IJ)V

    throw v0

    :cond_9
    :goto_6
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Ux;->g(Z)I

    move-result v15

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v4, v1, v15, v7, v8}, Lcom/google/android/gms/internal/ads/Ax;->V0(Lcom/google/android/gms/internal/ads/Ld;IJ)Landroid/util/Pair;

    move-result-object v10

    invoke-virtual {v4, v2, v1, v10}, Lcom/google/android/gms/internal/ads/Ax;->W0(Lcom/google/android/gms/internal/ads/Rx;Lcom/google/android/gms/internal/ads/Ld;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v2

    iget v10, v2, Lcom/google/android/gms/internal/ads/Rx;->e:I

    if-eq v15, v5, :cond_b

    if-eq v10, v3, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v1

    const/4 v10, 0x4

    if-nez v1, :cond_b

    if-lt v15, v9, :cond_a

    goto :goto_7

    :cond_a
    const/4 v10, 0x2

    :cond_b
    :goto_7
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/Rx;->e(I)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v5

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v16

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/Ax;->W0:Lcom/google/android/gms/internal/ads/Dz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/ads/Cx;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/Cx;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/Dz;IJ)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    const/16 v2, 0x11

    invoke-interface {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzew;->n(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/no;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/no;->a()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v1

    if-nez v1, :cond_c

    move v8, v3

    goto :goto_8

    :cond_c
    move v8, v6

    :goto_8
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Ax;->T0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v10

    const/4 v12, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-virtual/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/Ax;->d1(Lcom/google/android/gms/internal/ads/Rx;IIZIJI)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v1}, LV3/f;->b()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ax;->O:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ax;->u()Z

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kx;->a()V

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    move v3, v0

    goto :goto_9

    :cond_d
    const/4 v3, -0x1

    :goto_9
    const/4 v4, 0x2

    if-eqz v1, :cond_e

    if-eq v3, v0, :cond_e

    move v5, v4

    goto :goto_a

    :cond_e
    move v5, v0

    :goto_a
    invoke-virtual {v2, v3, v5, v1}, Lcom/google/android/gms/internal/ads/Ax;->c1(IIZ)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget v3, v1, Lcom/google/android/gms/internal/ads/Rx;->e:I

    if-eq v3, v0, :cond_f

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Rx;->d(Lcom/google/android/gms/internal/ads/zziz;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v3

    if-eq v0, v3, :cond_10

    goto :goto_b

    :cond_10
    const/4 v4, 0x4

    :goto_b
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Rx;->e(I)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v3

    iget v1, v2, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzew;->c(I)Lcom/google/android/gms/internal/ads/no;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/no;->a()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/Ax;->d1(Lcom/google/android/gms/internal/ads/Rx;IIZIJI)V

    :goto_c
    sget-object v0, Lcom/google/android/gms/internal/ads/yb;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_11
    return-void
.end method

.method public final s(Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v2}, LV3/f;->b()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ax;->z:[Lcom/google/android/gms/internal/ads/zzmf;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yb;->u:Lcom/google/android/gms/internal/ads/Vz;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Vz;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vz;->f:Lcom/google/android/gms/internal/ads/Qz;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/Pz;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/Pz;-><init>(Lcom/google/android/gms/internal/ads/Qz;)V

    xor-int/lit8 v3, p1, 0x1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Pz;->s:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-ne v5, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/Qz;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/Qz;-><init>(Lcom/google/android/gms/internal/ads/Pz;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Vz;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Vz;->f:Lcom/google/android/gms/internal/ads/Qz;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Qz;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Vz;->f:Lcom/google/android/gms/internal/ads/Qz;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/Qz;->o:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Vz;->d:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Zz;->a:Lcom/google/android/gms/internal/ads/Ex;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzew;->Q(I)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_4
    return-void
.end method

.method public final t(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/Az;
    .locals 12

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgad;->zzd()Lcom/google/android/gms/internal/ads/zzgad;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/h7;->a:Lcom/google/android/gms/internal/ads/h7;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/t6;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgaa;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/G7;

    new-instance v4, Lcom/google/android/gms/internal/ads/W3;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/w3;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/ads/M8;->y:Lcom/google/android/gms/internal/ads/M8;

    const-string v3, ""

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/G7;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/W3;Lcom/google/android/gms/internal/ads/t6;Lcom/google/android/gms/internal/ads/H5;Lcom/google/android/gms/internal/ads/M8;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yb;->v:Lcom/google/android/gms/internal/ads/Va;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Va;->f:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->x:Lcom/google/android/gms/internal/ads/mn;

    iput p1, p0, Lcom/google/android/gms/internal/ads/mn;->n:I

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mn;->t:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzgv;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mn;->u:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/ck;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mn;->v:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lcom/google/android/gms/internal/ads/cy;

    new-instance v6, Lcom/google/android/gms/internal/ads/Az;

    iget v11, p0, Lcom/google/android/gms/internal/ads/mn;->n:I

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/G7;Lcom/google/android/gms/internal/ads/zzgv;Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/cy;I)V

    return-object v6
.end method

.method public final u()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/vb;->H:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/yb;->C:I

    int-to-long v0, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vb;->J:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
