.class public final Lmyobfuscated/u3/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/c;
.implements Lmyobfuscated/u3/b;


# static fields
.field public static final A:Landroidx/media3/common/a;

.field public static final B:Landroidx/media3/common/a;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;

.field public final b:Z

.field public final c:Lmyobfuscated/qw/a;

.field public final d:Lmyobfuscated/Dp/p;

.field public final e:Lmyobfuscated/G/i;

.field public final f:Lmyobfuscated/o2/A;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lmyobfuscated/gi/N;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Z

.field public m:I

.field public n:Lmyobfuscated/u3/c;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Landroidx/media3/common/a;

.field public u:Landroidx/media3/common/a;

.field public volatile v:Z

.field public volatile w:J

.field public volatile x:J

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    const v1, 0xac44

    iput v1, v0, Lmyobfuscated/l2/n;->F:I

    const/4 v1, 0x2

    iput v1, v0, Lmyobfuscated/l2/n;->E:I

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    sput-object v1, Lmyobfuscated/u3/f0;->A:Landroidx/media3/common/a;

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lmyobfuscated/l2/n;->t:I

    iput v1, v0, Lmyobfuscated/l2/n;->u:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/l2/h;->i:Lmyobfuscated/l2/h;

    iput-object v1, v0, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    sput-object v1, Lmyobfuscated/u3/f0;->B:Landroidx/media3/common/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u3/A;Lmyobfuscated/u3/a;Lmyobfuscated/Dp/p;Lmyobfuscated/G/i;Lmyobfuscated/o2/d;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    iget-boolean p1, p1, Lmyobfuscated/u3/A;->b:Z

    iput-boolean p1, p0, Lmyobfuscated/u3/f0;->b:Z

    new-instance p1, Lmyobfuscated/qw/a;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/qw/a;-><init>(Lmyobfuscated/u3/f0;Lmyobfuscated/u3/a;)V

    iput-object p1, p0, Lmyobfuscated/u3/f0;->c:Lmyobfuscated/qw/a;

    iput-object p3, p0, Lmyobfuscated/u3/f0;->d:Lmyobfuscated/Dp/p;

    iput-object p4, p0, Lmyobfuscated/u3/f0;->e:Lmyobfuscated/G/i;

    const/4 p2, 0x0

    check-cast p5, Lmyobfuscated/o2/y;

    invoke-virtual {p5, p6, p2}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/u3/f0;->f:Lmyobfuscated/o2/A;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/u3/f0;->g:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/u3/f0;->h:Ljava/util/HashMap;

    new-instance p2, Lmyobfuscated/gi/N;

    const/4 p4, 0x4

    invoke-direct {p2, p4}, Lmyobfuscated/gi/L;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/u3/f0;->i:Lmyobfuscated/gi/N;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lmyobfuscated/u3/f0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lmyobfuscated/u3/f0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/u3/f0;->l:Z

    const/4 p2, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/u3/z;

    invoke-virtual {p1, p2, p6, p0, p3}, Lmyobfuscated/qw/a;->o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/a;)Z
    .locals 5

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v3, Lmyobfuscated/u2/i;

    monitor-enter v3

    monitor-exit v3

    if-eqz v0, :cond_1

    iput-object p2, p0, Lmyobfuscated/u3/f0;->t:Landroidx/media3/common/a;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lmyobfuscated/u3/f0;->u:Landroidx/media3/common/a;

    :goto_1
    iget-boolean v3, p0, Lmyobfuscated/u3/f0;->l:Z

    if-nez v3, :cond_5

    if-eqz v0, :cond_2

    iget-boolean p2, p0, Lmyobfuscated/u3/f0;->p:Z

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lmyobfuscated/u3/f0;->q:Z

    :goto_2
    if-eqz p2, :cond_3

    return p2

    :cond_3
    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    return p2

    :cond_5
    iget-object v3, p0, Lmyobfuscated/u3/f0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v3, v2, :cond_6

    iget-boolean v3, p0, Lmyobfuscated/u3/f0;->b:Z

    if-eqz v3, :cond_6

    if-nez v0, :cond_6

    move v1, v2

    :cond_6
    iget-boolean v3, p0, Lmyobfuscated/u3/f0;->o:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lmyobfuscated/u3/f0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p0, Lmyobfuscated/u3/f0;->e:Lmyobfuscated/G/i;

    invoke-virtual {v4, v3}, Lmyobfuscated/G/i;->c(I)V

    iput-boolean v2, p0, Lmyobfuscated/u3/f0;->o:Z

    :cond_7
    iget-object v3, p0, Lmyobfuscated/u3/f0;->e:Lmyobfuscated/G/i;

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/G/i;->a(ILandroidx/media3/common/a;)Z

    move-result p1

    if-eqz v0, :cond_8

    iput-boolean p1, p0, Lmyobfuscated/u3/f0;->p:Z

    goto :goto_3

    :cond_8
    iput-boolean p1, p0, Lmyobfuscated/u3/f0;->q:Z

    :goto_3
    if-eqz v1, :cond_9

    iget-object p2, p0, Lmyobfuscated/u3/f0;->e:Lmyobfuscated/G/i;

    sget-object v0, Lmyobfuscated/u3/f0;->A:Landroidx/media3/common/a;

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/G/i;->a(ILandroidx/media3/common/a;)Z

    iput-boolean v2, p0, Lmyobfuscated/u3/f0;->p:Z

    :cond_9
    return p1
.end method

.method public final bridge synthetic b(Landroidx/media3/common/a;)Lmyobfuscated/u3/a0;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/u3/f0;->l(Landroidx/media3/common/a;)Lmyobfuscated/u3/e0;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/f0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lmyobfuscated/u3/f0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final d(Landroidx/media3/transformer/ExportException;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/f0;->e:Lmyobfuscated/G/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/G/i;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final e(J)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/u3/f0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not retrieve required duration for EditedMediaItem "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/u3/f0;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    iget v1, p0, Lmyobfuscated/u3/f0;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/z;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/u3/z;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/u3/f0;->x:J

    iput-wide p1, p0, Lmyobfuscated/u3/f0;->w:J

    iget-object p1, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method public final f(Lmyobfuscated/u3/Z;)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    invoke-interface {v0, p1}, Lmyobfuscated/u3/c;->f(Lmyobfuscated/u3/Z;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lmyobfuscated/u3/f0;->m:I

    int-to-long v2, v2

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/o2/C;->P(JJ)I

    move-result v2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget v0, p1, Lmyobfuscated/u3/Z;->a:I

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_1
    iput v2, p1, Lmyobfuscated/u3/Z;->a:I

    return v3

    :cond_2
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 10

    iget v0, p0, Lmyobfuscated/u3/f0;->r:I

    iget-object v1, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v0

    iget v0, p0, Lmyobfuscated/u3/f0;->m:I

    add-int/2addr v1, v0

    iget v2, p0, Lmyobfuscated/u3/f0;->s:I

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/z;

    iget-object v0, v0, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    iget-object v0, p0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    invoke-interface {v0}, Lmyobfuscated/u3/c;->h()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u3/f0;->i:Lmyobfuscated/gi/N;

    new-instance v2, Lmyobfuscated/u3/O;

    iget-wide v3, p0, Lmyobfuscated/u3/f0;->w:J

    iget-object v5, p0, Lmyobfuscated/u3/f0;->t:Landroidx/media3/common/a;

    iget-object v6, p0, Lmyobfuscated/u3/f0;->u:Landroidx/media3/common/a;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/u3/O;-><init>(JLandroidx/media3/common/a;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    iget v0, p0, Lmyobfuscated/u3/f0;->s:I

    add-int/2addr v0, v9

    iput v0, p0, Lmyobfuscated/u3/f0;->s:I

    :cond_0
    return-void
.end method

.method public final h()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    invoke-interface {v0}, Lmyobfuscated/u3/c;->h()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/f0;->g:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/o2/i;

    iget-wide v2, p0, Lmyobfuscated/u3/f0;->w:J

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/o2/i;-><init>(JFI)V

    iget-object v2, v0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-virtual {v1}, Lmyobfuscated/o2/i;->a()Lmyobfuscated/o2/i;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Lmyobfuscated/u3/a0;->b(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/u3/f0;->f:Lmyobfuscated/o2/A;

    new-instance v1, Lmyobfuscated/u2/G;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xa

    iget-object p1, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/u3/e0;->f()V

    return-void
.end method

.method public final j()Z
    .locals 3

    iget v0, p0, Lmyobfuscated/u3/f0;->m:I

    iget-object v1, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(ILandroidx/media3/common/a;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/u3/f0;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/u3/Y;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    iget v2, p0, Lmyobfuscated/u3/f0;->m:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/u3/z;

    iget-wide v3, p0, Lmyobfuscated/u3/f0;->w:J

    iget-object v0, v2, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    invoke-static {v0}, Lmyobfuscated/u3/z;->c(Landroidx/media3/common/MediaItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    invoke-virtual {p0}, Lmyobfuscated/u3/f0;->j()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/u3/Y;->h(Lmyobfuscated/u3/z;JLandroidx/media3/common/a;Z)V

    return-void
.end method

.method public final l(Landroidx/media3/common/a;)Lmyobfuscated/u3/e0;
    .locals 9

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/o2/C;->B(I)Ljava/lang/String;

    sget-object v1, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v1, Lmyobfuscated/u2/i;

    monitor-enter v1

    monitor-exit v1

    iget-boolean v1, p0, Lmyobfuscated/u3/f0;->l:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v0, v3, :cond_0

    iput-boolean v4, p0, Lmyobfuscated/u3/f0;->z:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lmyobfuscated/u3/f0;->y:Z

    :goto_0
    iget-object v1, p0, Lmyobfuscated/u3/f0;->e:Lmyobfuscated/G/i;

    invoke-virtual {v1, p1}, Lmyobfuscated/G/i;->b(Landroidx/media3/common/a;)Lmyobfuscated/u3/a0;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v5, Lmyobfuscated/u3/e0;

    invoke-direct {v5, p0, v1, v0}, Lmyobfuscated/u3/e0;-><init>(Lmyobfuscated/u3/f0;Lmyobfuscated/u3/a0;I)V

    iget-object v1, p0, Lmyobfuscated/u3/f0;->g:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/u3/f0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v4, :cond_4

    iget-boolean v1, p0, Lmyobfuscated/u3/f0;->b:Z

    if-eqz v1, :cond_4

    if-ne v0, v3, :cond_4

    iget-object v1, p0, Lmyobfuscated/u3/f0;->e:Lmyobfuscated/G/i;

    sget-object v6, Lmyobfuscated/u3/f0;->A:Landroidx/media3/common/a;

    invoke-virtual {v6}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v6

    const-string v7, "audio/raw"

    invoke-static {v7}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v3, v6, Lmyobfuscated/l2/n;->G:I

    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v6}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/G/i;->b(Landroidx/media3/common/a;)Lmyobfuscated/u3/a0;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v6, p0, Lmyobfuscated/u3/f0;->g:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lmyobfuscated/u3/e0;

    invoke-direct {v8, p0, v1, v4}, Lmyobfuscated/u3/e0;-><init>(Lmyobfuscated/u3/f0;Lmyobfuscated/u3/a0;I)V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-ne v0, v4, :cond_3

    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    goto :goto_1

    :cond_3
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    :goto_1
    iget-object v5, p0, Lmyobfuscated/u3/f0;->g:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/u3/e0;

    invoke-static {v5, v1}, Lmyobfuscated/o2/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, p1}, Lmyobfuscated/u3/f0;->k(ILandroidx/media3/common/a;)V

    iget-object p1, p0, Lmyobfuscated/u3/f0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_6

    iget-object p1, p0, Lmyobfuscated/u3/f0;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne p1, v3, :cond_6

    if-ne v0, v4, :cond_5

    sget-object p1, Lmyobfuscated/u3/f0;->B:Landroidx/media3/common/a;

    invoke-virtual {p0, v3, p1}, Lmyobfuscated/u3/f0;->k(ILandroidx/media3/common/a;)V

    iget-object p1, p0, Lmyobfuscated/u3/f0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lmyobfuscated/u3/f0;->f:Lmyobfuscated/o2/A;

    new-instance v0, Lmyobfuscated/s5/v;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    return-object v5

    :cond_5
    invoke-virtual {p0, v4, v2}, Lmyobfuscated/u3/f0;->k(ILandroidx/media3/common/a;)V

    :cond_6
    return-object v5
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    invoke-interface {v0}, Lmyobfuscated/u3/c;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u3/f0;->v:Z

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    invoke-interface {v0}, Lmyobfuscated/u3/c;->start()V

    iget-object v0, p0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void
.end method
