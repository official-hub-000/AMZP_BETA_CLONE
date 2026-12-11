.class public final Lmyobfuscated/u2/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/c0;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/l2/p;

.field public final d:Z

.field public final e:Landroid/opengl/EGLDisplay;

.field public final f:Lmyobfuscated/u2/V;

.field public final g:Lmyobfuscated/Nb/M;

.field public final h:Lmyobfuscated/l2/b0;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Lmyobfuscated/u2/H;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lmyobfuscated/o2/h;

.field public n:Lmyobfuscated/u2/A;

.field public o:Lmyobfuscated/u2/A;

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/lang/Object;

.field public final s:Lmyobfuscated/l2/h;

.field public final t:Lmyobfuscated/l2/j;

.field public final u:Lmyobfuscated/u2/f0;

.field public volatile v:Lmyobfuscated/l2/o;

.field public volatile w:Z

.field public volatile x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.effect"

    invoke-static {v0}, Lmyobfuscated/l2/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/l2/p;ZLandroid/opengl/EGLDisplay;Lmyobfuscated/u2/V;Lmyobfuscated/Nb/M;Lmyobfuscated/l2/b0;Ljava/util/concurrent/Executor;Lmyobfuscated/u2/H;ZLmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/u2/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/B;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/u2/B;->c:Lmyobfuscated/l2/p;

    iput-boolean p3, p0, Lmyobfuscated/u2/B;->d:Z

    iput-object p4, p0, Lmyobfuscated/u2/B;->e:Landroid/opengl/EGLDisplay;

    iput-object p5, p0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iput-object p6, p0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    iput-object p7, p0, Lmyobfuscated/u2/B;->h:Lmyobfuscated/l2/b0;

    iput-object p8, p0, Lmyobfuscated/u2/B;->i:Ljava/util/concurrent/Executor;

    iput-boolean p10, p0, Lmyobfuscated/u2/B;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/B;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/B;->r:Ljava/lang/Object;

    iput-object p11, p0, Lmyobfuscated/u2/B;->s:Lmyobfuscated/l2/h;

    iput-object p13, p0, Lmyobfuscated/u2/B;->u:Lmyobfuscated/u2/f0;

    iput-object p12, p0, Lmyobfuscated/u2/B;->t:Lmyobfuscated/l2/j;

    iput-object p9, p0, Lmyobfuscated/u2/B;->k:Lmyobfuscated/u2/H;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/o2/h;

    invoke-direct {p1}, Lmyobfuscated/o2/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    invoke-virtual {p1}, Lmyobfuscated/o2/h;->e()Z

    new-instance p1, Lmyobfuscated/c5/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    iput-object p8, p1, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object p7, p1, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object p6, p1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object p13, p1, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iget-object p2, p9, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {p2}, Lmyobfuscated/Nb/M;->l()V

    iput-object p1, p9, Lmyobfuscated/u2/H;->w:Lmyobfuscated/c5/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/u2/A;Z)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lmyobfuscated/u2/A;->b:Landroidx/media3/common/a;

    iget-object v2, v2, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/u2/B;->s:Lmyobfuscated/l2/h;

    invoke-static {v2}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v4

    const/4 v5, 0x6

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    iget v4, v2, Lmyobfuscated/l2/h;->a:I

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    :cond_1
    invoke-static {v2}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    :try_start_0
    invoke-static {}, Lmyobfuscated/o2/a;->G()J

    move-result-wide v8
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v10, 0x3

    cmp-long v4, v8, v10

    if-nez v4, :cond_35

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/l2/h;->e()Z

    move-result v4

    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    iget v4, v2, Lmyobfuscated/l2/h;->c:I

    if-eq v4, v7, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {v3}, Lmyobfuscated/l2/h;->e()Z

    move-result v4

    iget v8, v3, Lmyobfuscated/l2/h;->a:I

    iget v9, v3, Lmyobfuscated/l2/h;->c:I

    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    if-eq v9, v7, :cond_5

    move v4, v7

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-static {v2}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v4

    invoke-static {v3}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v10

    const/4 v11, 0x3

    if-eq v4, v10, :cond_9

    iget v4, v2, Lmyobfuscated/l2/h;->a:I

    if-ne v4, v5, :cond_6

    if-eq v8, v5, :cond_6

    invoke-static {v2}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0xa

    if-eq v9, v4, :cond_7

    if-ne v9, v11, :cond_6

    goto :goto_3

    :cond_6
    sget-object v4, Lmyobfuscated/l2/h;->i:Lmyobfuscated/l2/h;

    invoke-virtual {v2, v4}, Lmyobfuscated/l2/h;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v8, v5, :cond_8

    invoke-static {v3}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    :goto_3
    move v2, v7

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    :cond_9
    const/4 v2, 0x4

    if-nez p2, :cond_a

    iget-object v3, v1, Lmyobfuscated/u2/B;->q:Ljava/util/ArrayList;

    iget-object v4, v0, Lmyobfuscated/u2/A;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_a
    iget-object v3, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, Lmyobfuscated/u2/B;->u:Lmyobfuscated/u2/f0;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    move v3, v7

    :goto_5
    iget-object v4, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget-object v4, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/u2/Q;

    invoke-interface {v4}, Lmyobfuscated/u2/Q;->release()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    iget-object v3, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_d
    iget-object v3, v1, Lmyobfuscated/u2/B;->u:Lmyobfuscated/u2/f0;

    if-eqz v3, :cond_e

    iget-object v4, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v3, Lmyobfuscated/gi/N;

    invoke-direct {v3, v2}, Lmyobfuscated/gi/L;-><init>(I)V

    iget-object v4, v0, Lmyobfuscated/u2/A;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    iget-object v4, v1, Lmyobfuscated/u2/B;->t:Lmyobfuscated/l2/j;

    sget-object v8, Lmyobfuscated/l2/j;->a:Lmyobfuscated/l2/j;

    if-eq v4, v8, :cond_f

    new-instance v8, Lmyobfuscated/u2/j;

    iget-object v9, v1, Lmyobfuscated/u2/B;->s:Lmyobfuscated/l2/h;

    invoke-direct {v8, v4, v9}, Lmyobfuscated/u2/j;-><init>(Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;)V

    invoke-virtual {v3, v8}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    iget-object v8, v1, Lmyobfuscated/u2/B;->b:Landroid/content/Context;

    invoke-virtual {v3}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v9, v1, Lmyobfuscated/u2/B;->s:Lmyobfuscated/l2/h;

    iget-object v10, v1, Lmyobfuscated/u2/B;->k:Lmyobfuscated/u2/H;

    new-instance v12, Lmyobfuscated/gi/N;

    invoke-direct {v12, v2}, Lmyobfuscated/gi/L;-><init>(I)V

    new-instance v13, Lmyobfuscated/gi/N;

    invoke-direct {v13, v2}, Lmyobfuscated/gi/L;-><init>(I)V

    new-instance v14, Lmyobfuscated/gi/N;

    invoke-direct {v14, v2}, Lmyobfuscated/gi/L;-><init>(I)V

    const/4 v15, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_13

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l2/l;

    instance-of v11, v5, Lmyobfuscated/u2/M;

    const-string v6, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v11, v6}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    check-cast v5, Lmyobfuscated/u2/M;

    instance-of v6, v5, Lmyobfuscated/u2/W;

    if-eqz v6, :cond_10

    check-cast v5, Lmyobfuscated/u2/W;

    invoke-virtual {v13, v5}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v9}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v6

    invoke-virtual {v13}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v14}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_12

    :cond_11
    invoke-static {v8, v11, v7, v6}, Lmyobfuscated/u2/n;->j(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lmyobfuscated/u2/n;

    move-result-object v7

    invoke-virtual {v12, v7}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    new-instance v13, Lmyobfuscated/gi/N;

    invoke-direct {v13, v2}, Lmyobfuscated/gi/L;-><init>(I)V

    new-instance v14, Lmyobfuscated/gi/N;

    invoke-direct {v14, v2}, Lmyobfuscated/gi/L;-><init>(I)V

    :cond_12
    invoke-interface {v5, v8, v6}, Lmyobfuscated/u2/M;->e(Landroid/content/Context;Z)Lmyobfuscated/u2/Q;

    move-result-object v5

    invoke-virtual {v12, v5}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :goto_7
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x1

    const/4 v11, 0x3

    goto :goto_6

    :cond_13
    invoke-virtual {v13}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v14}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v6, v10, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {v6}, Lmyobfuscated/Nb/M;->l()V

    iget-object v6, v10, Lmyobfuscated/u2/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v10, Lmyobfuscated/u2/H;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x1

    iput-boolean v3, v10, Lmyobfuscated/u2/H;->x:Z

    invoke-virtual {v12}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v4, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    iget-object v5, v1, Lmyobfuscated/u2/B;->k:Lmyobfuscated/u2/H;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/gi/w;->q(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/u2/Q;

    iput-object v4, v3, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/u2/B;->c:Lmyobfuscated/l2/p;

    iget-object v4, v1, Lmyobfuscated/u2/B;->l:Ljava/util/ArrayList;

    iget-object v5, v1, Lmyobfuscated/u2/B;->k:Lmyobfuscated/u2/H;

    iget-object v6, v1, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    iget-object v7, v1, Lmyobfuscated/u2/B;->h:Lmyobfuscated/l2/b0;

    iget-object v8, v1, Lmyobfuscated/u2/B;->i:Ljava/util/concurrent/Executor;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_14

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/u2/Q;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/u2/Q;

    new-instance v11, Lmyobfuscated/m10/a;

    invoke-direct {v11, v3, v5, v10, v6}, Lmyobfuscated/m10/a;-><init>(Lmyobfuscated/l2/p;Lmyobfuscated/u2/Q;Lmyobfuscated/u2/Q;Lmyobfuscated/Nb/M;)V

    invoke-interface {v5, v11}, Lmyobfuscated/u2/Q;->d(Lmyobfuscated/m10/a;)V

    new-instance v12, Lmyobfuscated/u2/u;

    const/4 v13, 0x0

    invoke-direct {v12, v7, v13}, Lmyobfuscated/u2/u;-><init>(Lmyobfuscated/l2/b0;I)V

    invoke-interface {v5, v8, v12}, Lmyobfuscated/u2/Q;->a(Ljava/util/concurrent/Executor;Lmyobfuscated/u2/u;)V

    invoke-interface {v10, v11}, Lmyobfuscated/u2/Q;->e(Lmyobfuscated/u2/O;)V

    goto :goto_8

    :cond_14
    iget-object v3, v1, Lmyobfuscated/u2/B;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lmyobfuscated/u2/B;->q:Ljava/util/ArrayList;

    iget-object v4, v0, Lmyobfuscated/u2/A;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v3, v1, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget v4, v0, Lmyobfuscated/u2/A;->a:I

    new-instance v5, Lmyobfuscated/l2/o;

    iget-object v6, v0, Lmyobfuscated/u2/A;->b:Landroidx/media3/common/a;

    iget-wide v7, v0, Lmyobfuscated/u2/A;->d:J

    invoke-direct {v5, v6, v7, v8}, Lmyobfuscated/l2/o;-><init>(Landroidx/media3/common/a;J)V

    iget-object v6, v3, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/u2/Q;

    invoke-static {v6}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v6, v3, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    invoke-static {v6, v4}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Input type not registered: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v13, v7, :cond_17

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/u2/U;

    iget-object v7, v7, Lmyobfuscated/u2/U;->c:Lmyobfuscated/FE/a;

    if-nez v7, :cond_16

    const/4 v8, 0x0

    goto :goto_a

    :cond_16
    const/4 v8, 0x0

    iput-boolean v8, v7, Lmyobfuscated/FE/a;->a:Z

    :goto_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_17
    const/4 v8, 0x0

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u2/U;

    iget-object v7, v5, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget-object v7, v7, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lmyobfuscated/l2/h;->c:I

    const-string v10, "uApplyHdrToSdrToneMapping"

    const-string v11, "uInputColorTransfer"

    const-string v12, "shaders/vertex_shader_transformation_es3.glsl"

    const-string v13, "shaders/vertex_shader_transformation_es2.glsl"

    iget-object v14, v3, Lmyobfuscated/u2/V;->c:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l2/h;

    iget-object v15, v3, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_28

    if-eq v4, v8, :cond_19

    const/4 v2, 0x3

    if-eq v4, v2, :cond_19

    const/4 v2, 0x4

    if-ne v4, v2, :cond_18

    goto/16 :goto_13

    :cond_18
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "Unsupported input type "

    invoke-static {v2, v4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    sget-object v2, Lmyobfuscated/u2/n;->w:Lcom/google/common/collect/ImmutableList;

    if-ne v9, v8, :cond_1b

    if-ne v4, v8, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_c

    :cond_1b
    :goto_b
    const/4 v2, 0x1

    :goto_c
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-static {v7}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v2

    if-ne v4, v8, :cond_1c

    iget v8, v14, Lmyobfuscated/l2/h;->a:I

    move/from16 v19, v2

    const/4 v2, 0x6

    if-ne v8, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_d

    :cond_1c
    move/from16 v19, v2

    :cond_1d
    const/4 v2, 0x0

    :goto_d
    if-nez v19, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v12, v13

    :cond_1f
    :goto_e
    if-eqz v2, :cond_20

    const-string v8, "shaders/fragment_shader_transformation_ultra_hdr_es3.glsl"

    goto :goto_f

    :cond_20
    if-eqz v19, :cond_21

    const-string v8, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    goto :goto_f

    :cond_21
    const-string v8, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    :goto_f
    invoke-static {v15, v12, v8}, Lmyobfuscated/u2/n;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J0/J;

    move-result-object v8

    if-nez v2, :cond_24

    if-nez v19, :cond_23

    const/4 v2, 0x2

    if-eq v9, v2, :cond_23

    const/4 v2, 0x3

    if-ne v9, v2, :cond_22

    goto :goto_10

    :cond_22
    const/4 v2, 0x0

    goto :goto_11

    :cond_23
    :goto_10
    const/4 v2, 0x1

    :goto_11
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {v8, v9, v11}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    :cond_24
    if-eqz v19, :cond_26

    iget v2, v14, Lmyobfuscated/l2/h;->a:I

    const/4 v9, 0x6

    if-eq v2, v9, :cond_25

    const/4 v2, 0x1

    goto :goto_12

    :cond_25
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v8, v2, v10}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    :cond_26
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v9, 0x2

    if-ne v4, v9, :cond_27

    new-instance v2, Lmyobfuscated/u2/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_27
    invoke-static {v8, v7, v14, v2}, Lmyobfuscated/u2/n;->m(Lmyobfuscated/J0/J;Lmyobfuscated/l2/h;Lmyobfuscated/l2/h;Lcom/google/common/collect/ImmutableList;)Lmyobfuscated/u2/n;

    move-result-object v2

    goto/16 :goto_1a

    :cond_28
    :goto_13
    iget-boolean v2, v3, Lmyobfuscated/u2/V;->b:Z

    sget-object v8, Lmyobfuscated/u2/n;->w:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_14

    :cond_29
    move-object v12, v13

    :goto_14
    if-eqz v8, :cond_2a

    const-string v13, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    goto :goto_15

    :cond_2a
    const-string v13, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    :goto_15
    invoke-static {v15, v12, v13}, Lmyobfuscated/u2/n;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J0/J;

    move-result-object v12

    if-eqz v8, :cond_2f

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v8

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v8, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    :try_start_1
    invoke-static {}, Lmyobfuscated/o2/a;->H()Landroid/opengl/EGLDisplay;

    move-result-object v8

    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v16, 0x1f03

    sget-object v13, Lmyobfuscated/o2/a;->b:[I

    const/4 v0, 0x2

    invoke-static {v15, v8, v0, v13}, Lmyobfuscated/o2/a;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/o2/a;->s(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v8}, Lmyobfuscated/o2/a;->y(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_16

    :cond_2b
    const/16 v16, 0x1f03

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    :goto_16
    if-eqz v13, :cond_2e

    const-string v0, "GL_EXT_YUV_target"

    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "uYuvToRgbColorTransform"

    iget v8, v7, Lmyobfuscated/l2/h;->b:I

    const/4 v13, 0x1

    if-ne v8, v13, :cond_2c

    sget-object v8, Lmyobfuscated/u2/n;->x:[F

    goto :goto_17

    :cond_2c
    sget-object v8, Lmyobfuscated/u2/n;->y:[F

    :goto_17
    invoke-virtual {v12, v0, v8}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    invoke-virtual {v12, v9, v11}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    iget v0, v14, Lmyobfuscated/l2/h;->a:I

    const/4 v9, 0x6

    if-eq v0, v9, :cond_2d

    const/4 v0, 0x1

    goto :goto_18

    :cond_2d
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v12, v0, v10}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    goto :goto_19

    :catch_0
    :cond_2e
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {v0, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_19
    iput-boolean v2, v12, Lmyobfuscated/J0/J;->b:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v12, v7, v14, v0}, Lmyobfuscated/u2/n;->m(Lmyobfuscated/J0/J;Lmyobfuscated/l2/h;Lmyobfuscated/l2/h;Lcom/google/common/collect/ImmutableList;)Lmyobfuscated/u2/n;

    move-result-object v2

    :goto_1a
    iget-object v0, v3, Lmyobfuscated/u2/V;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v7, v3, Lmyobfuscated/u2/V;->f:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/u2/u;

    iput-object v0, v2, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    iput-object v7, v2, Lmyobfuscated/u2/b;->d:Lmyobfuscated/u2/N;

    iget-object v0, v6, Lmyobfuscated/u2/U;->a:Lmyobfuscated/Jy/h;

    iget-object v7, v6, Lmyobfuscated/u2/U;->b:Lmyobfuscated/u2/n;

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Lmyobfuscated/u2/n;->release()V

    :cond_30
    iput-object v2, v6, Lmyobfuscated/u2/U;->b:Lmyobfuscated/u2/n;

    invoke-virtual {v0, v2}, Lmyobfuscated/Jy/h;->z(Lmyobfuscated/u2/n;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/u2/b;->e(Lmyobfuscated/u2/O;)V

    new-instance v0, Lmyobfuscated/FE/a;

    iget-object v2, v3, Lmyobfuscated/u2/V;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/p;

    iget-object v7, v6, Lmyobfuscated/u2/U;->b:Lmyobfuscated/u2/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/u2/Q;

    iget-object v9, v3, Lmyobfuscated/u2/V;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Nb/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lmyobfuscated/m10/a;

    invoke-direct {v10, v2, v7, v8, v9}, Lmyobfuscated/m10/a;-><init>(Lmyobfuscated/l2/p;Lmyobfuscated/u2/Q;Lmyobfuscated/u2/Q;Lmyobfuscated/Nb/M;)V

    iput-object v10, v0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    iput-object v0, v6, Lmyobfuscated/u2/U;->c:Lmyobfuscated/FE/a;

    iget-object v2, v6, Lmyobfuscated/u2/U;->b:Lmyobfuscated/u2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lmyobfuscated/u2/b;->c:Lmyobfuscated/u2/P;

    iget-object v0, v6, Lmyobfuscated/u2/U;->c:Lmyobfuscated/FE/a;

    if-nez v0, :cond_31

    const/4 v13, 0x1

    goto :goto_1b

    :cond_31
    const/4 v13, 0x1

    iput-boolean v13, v0, Lmyobfuscated/FE/a;->a:Z

    :goto_1b
    iget-object v2, v3, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u2/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lmyobfuscated/u2/Q;->e(Lmyobfuscated/u2/O;)V

    iget-object v0, v6, Lmyobfuscated/u2/U;->a:Lmyobfuscated/Jy/h;

    iput-object v0, v3, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    if-ne v4, v2, :cond_32

    move v6, v13

    goto :goto_1c

    :cond_32
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v0, v5, v6}, Lmyobfuscated/Jy/h;->w(Lmyobfuscated/l2/o;Z)V

    iget-object v0, v1, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    invoke-virtual {v0}, Lmyobfuscated/o2/h;->e()Z

    iget-object v2, v1, Lmyobfuscated/u2/B;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lmyobfuscated/u2/B;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/s5/v;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/s5/v;-><init>(Lmyobfuscated/u2/B;Lmyobfuscated/u2/A;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lmyobfuscated/u2/B;->n:Lmyobfuscated/u2/A;

    if-eqz v0, :cond_33

    iget-object v2, v3, Lmyobfuscated/u2/A;->b:Landroidx/media3/common/a;

    iget v2, v2, Landroidx/media3/common/a;->y:F

    iget-object v0, v0, Lmyobfuscated/u2/A;->b:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->y:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_34

    :cond_33
    iget-object v0, v1, Lmyobfuscated/u2/B;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/s5/u;

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/s5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_34
    iput-object v3, v1, Lmyobfuscated/u2/B;->n:Lmyobfuscated/u2/A;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_35
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "OpenGL ES 3.0 context support is required for HDR input or output."

    invoke-direct {v0, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    invoke-virtual {v0}, Lmyobfuscated/Nb/M;->l()V

    iget-object v0, p0, Lmyobfuscated/u2/B;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/u2/B;->o:Lmyobfuscated/u2/A;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lmyobfuscated/u2/B;->o:Lmyobfuscated/u2/A;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/u2/B;->a(Lmyobfuscated/u2/A;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v0, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/u2/B;->w:Z

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v0, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/h;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Jy/h;->j()V

    iget-object v1, p0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    invoke-virtual {v1}, Lmyobfuscated/Nb/M;->b()V

    invoke-virtual {v0}, Lmyobfuscated/Jy/h;->u()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lmyobfuscated/u2/w;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/u2/w;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v3, v0, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    iget-object v4, p0, Lmyobfuscated/u2/B;->k:Lmyobfuscated/u2/H;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/u2/w;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lmyobfuscated/u2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Jy/h;->x(Lmyobfuscated/u2/w;)V

    iget-object v0, p0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/x;-><init>(Lmyobfuscated/u2/B;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/M;->e(Lmyobfuscated/u2/n0;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lmyobfuscated/u2/B;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/u2/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/u2/v;-><init>(Lmyobfuscated/u2/B;Ljava/lang/InterruptedException;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)Z
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/u2/B;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/o2/h;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/u2/B;->x:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/u2/B;->s:Lmyobfuscated/l2/h;

    invoke-static {v2}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    const-string v2, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    invoke-static {v0, v2}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u2/B;->v:Lmyobfuscated/l2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v2, v2, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/h;

    invoke-static {v2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, p2}, Lmyobfuscated/Jy/h;->n(Landroid/graphics/Bitmap;Lmyobfuscated/l2/o;Lmyobfuscated/o2/i;)V

    return v1

    :cond_3
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Z
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/u2/B;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/u2/B;->v:Lmyobfuscated/l2/o;

    const-string v2, "registerInputStream must be called before registering input frames"

    invoke-static {v0, v2}, Lmyobfuscated/o2/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/o2/h;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/u2/B;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v0, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/h;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/u2/B;->v:Lmyobfuscated/l2/o;

    invoke-virtual {v0, v2}, Lmyobfuscated/Jy/h;->p(Lmyobfuscated/l2/o;)V

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f(IJLandroidx/media3/common/a;Ljava/util/List;)V
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/u2/B;->x:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    invoke-static {}, Lmyobfuscated/u2/i;->b()V

    iget v0, p4, Landroidx/media3/common/a;->A:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_3

    invoke-virtual {p4}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v3

    iget v4, p4, Landroidx/media3/common/a;->u:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lmyobfuscated/l2/n;->t:I

    iput v2, v3, Lmyobfuscated/l2/n;->z:F

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v3}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    goto :goto_1

    :cond_3
    cmpg-float v3, v0, v2

    if-gez v3, :cond_4

    invoke-virtual {p4}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v3

    iget v4, p4, Landroidx/media3/common/a;->v:I

    int-to-float v4, v4

    div-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lmyobfuscated/l2/n;->u:I

    iput v2, v3, Lmyobfuscated/l2/n;->z:F

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v3}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    goto :goto_1

    :cond_4
    move-object v0, p4

    :goto_1
    new-instance v2, Lmyobfuscated/l2/o;

    invoke-direct {v2, v0, p2, p3}, Lmyobfuscated/l2/o;-><init>(Landroidx/media3/common/a;J)V

    iput-object v2, p0, Lmyobfuscated/u2/B;->v:Lmyobfuscated/l2/o;

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    invoke-virtual {v0}, Lmyobfuscated/o2/h;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, Lmyobfuscated/u2/B;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lmyobfuscated/u2/v;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lmyobfuscated/u2/v;-><init>(Lmyobfuscated/u2/B;Ljava/lang/InterruptedException;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    iget-object v2, p0, Lmyobfuscated/u2/B;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lmyobfuscated/u2/A;

    move v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/u2/A;-><init>(IJLandroidx/media3/common/a;Ljava/util/List;)V

    iget-boolean p1, p0, Lmyobfuscated/u2/B;->p:Z

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lmyobfuscated/u2/B;->p:Z

    iget-object p1, p0, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    invoke-virtual {p1}, Lmyobfuscated/o2/h;->d()V

    iget-object p1, p0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    new-instance p2, Lmyobfuscated/u2/g;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0, v3}, Lmyobfuscated/u2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_5
    iput-object v3, p0, Lmyobfuscated/u2/B;->o:Lmyobfuscated/u2/A;

    iget-object p1, p0, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    invoke-virtual {p1}, Lmyobfuscated/o2/h;->d()V

    iget-object p1, p0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object p1, p1, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jy/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/Jy/h;->A()V

    :goto_3
    monitor-exit v2

    :goto_4
    return-void

    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u2/B;->x:Z

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/x;-><init>(Lmyobfuscated/u2/B;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/M;->h(Lmyobfuscated/u2/n0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final h(Lmyobfuscated/l2/M;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/B;->k:Lmyobfuscated/u2/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    new-instance v2, Lmyobfuscated/u2/g;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/u2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/M;->e(Lmyobfuscated/u2/n0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, v0, Lmyobfuscated/u2/H;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/s5/u;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/s5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    iget-boolean v0, p0, Lmyobfuscated/u2/B;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v1, p0, Lmyobfuscated/u2/B;->w:Z

    iget-boolean v0, p0, Lmyobfuscated/u2/B;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v0, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/Jy/h;->A()V

    return-void
.end method
