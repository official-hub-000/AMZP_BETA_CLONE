.class public final Landroidx/compose/ui/contentcapture/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroidx/compose/ui/platform/c;

.field public final b:Lmyobfuscated/Qk0/a;

.field public c:Lmyobfuscated/L0/e;

.field public final d:Lmyobfuscated/C/u;

.field public final e:Lmyobfuscated/C/v;

.field public final f:J

.field public g:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

.field public h:Z

.field public final i:Lmyobfuscated/C/h;

.field public final j:Lkotlinx/coroutines/channels/a;

.field public final k:Landroid/os/Handler;

.field public l:Lmyobfuscated/C/u;

.field public m:J

.field public final n:Lmyobfuscated/C/u;

.field public o:Lmyobfuscated/K0/g0;

.field public p:Z

.field public final q:Lmyobfuscated/kQ/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/a;->b:Lmyobfuscated/Qk0/a;

    new-instance p2, Lmyobfuscated/C/u;

    invoke-direct {p2}, Lmyobfuscated/C/u;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/a;->d:Lmyobfuscated/C/u;

    new-instance p2, Lmyobfuscated/C/v;

    invoke-direct {p2}, Lmyobfuscated/C/v;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/a;->e:Lmyobfuscated/C/v;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/a;->f:J

    sget-object p2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/a;->g:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/contentcapture/a;->h:Z

    new-instance v0, Lmyobfuscated/C/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/h;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/a;->i:Lmyobfuscated/C/h;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/a;->j:Lkotlinx/coroutines/channels/a;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/a;->k:Landroid/os/Handler;

    sget-object p2, Lmyobfuscated/C/m;->a:Lmyobfuscated/C/u;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/a;->l:Lmyobfuscated/C/u;

    new-instance v1, Lmyobfuscated/C/u;

    invoke-direct {v1}, Lmyobfuscated/C/u;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/a;->n:Lmyobfuscated/C/u;

    new-instance v1, Lmyobfuscated/K0/g0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object p1

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, Lmyobfuscated/K0/g0;-><init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;)V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/a;->o:Lmyobfuscated/K0/g0;

    new-instance p1, Lmyobfuscated/kQ/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->q:Lmyobfuscated/kQ/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    iget v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/contentcapture/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fl0/b;

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/contentcapture/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fl0/b;

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/contentcapture/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/a;->j:Lkotlinx/coroutines/channels/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/fl0/b;

    invoke-direct {v2, p1}, Lmyobfuscated/fl0/b;-><init>(Lkotlinx/coroutines/channels/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, p0

    :cond_4
    :goto_1
    :try_start_3
    iput-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    invoke-virtual {v2, v0}, Lmyobfuscated/fl0/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/fl0/b;->c()Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/compose/ui/contentcapture/a;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Landroidx/compose/ui/contentcapture/a;->e()V

    :cond_6
    iget-boolean p1, v5, Landroidx/compose/ui/contentcapture/a;->p:Z

    if-nez p1, :cond_7

    iput-boolean v4, v5, Landroidx/compose/ui/contentcapture/a;->p:Z

    iget-object p1, v5, Landroidx/compose/ui/contentcapture/a;->k:Landroid/os/Handler;

    iget-object v6, v5, Landroidx/compose/ui/contentcapture/a;->q:Lmyobfuscated/kQ/a;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p1, v5, Landroidx/compose/ui/contentcapture/a;->i:Lmyobfuscated/C/h;

    invoke-virtual {p1}, Lmyobfuscated/C/h;->clear()V

    iget-wide v6, v5, Landroidx/compose/ui/contentcapture/a;->f:J

    iput-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_8
    iget-object p1, v5, Landroidx/compose/ui/contentcapture/a;->i:Lmyobfuscated/C/h;

    invoke-virtual {p1}, Lmyobfuscated/C/h;->clear()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    move-object v5, p0

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_5
    iget-object v0, v5, Landroidx/compose/ui/contentcapture/a;->i:Lmyobfuscated/C/h;

    invoke-virtual {v0}, Lmyobfuscated/C/h;->clear()V

    throw p1
.end method

.method public final b(I)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/a;->d:Lmyobfuscated/C/u;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/u;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, p1

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, Lmyobfuscated/C/u;->d:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lmyobfuscated/C/u;->a:[J

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    aget-wide v8, v5, v6

    ushr-long/2addr v8, v7

    add-int/lit8 v6, v6, 0x1

    aget-wide v10, v5, v6

    rsub-int/lit8 v5, v7, 0x40

    shl-long v5, v10, v5

    int-to-long v10, v7

    neg-long v10, v10

    const/16 v7, 0x3f

    shr-long/2addr v10, v7

    and-long/2addr v5, v10

    or-long/2addr v5, v8

    int-to-long v7, v2

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    xor-long/2addr v7, v5

    sub-long v9, v7, v9

    not-long v7, v7

    and-long/2addr v7, v9

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v13, v7, v11

    if-eqz v13, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v1

    and-int/2addr v11, v3

    iget-object v12, v0, Lmyobfuscated/C/u;->b:[I

    aget v12, v12, v11

    if-ne v12, p1, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v11, 0x1

    sub-long v11, v7, v11

    and-long/2addr v7, v11

    goto :goto_1

    :cond_1
    not-long v7, v5

    const/4 v13, 0x6

    shl-long/2addr v7, v13

    and-long/2addr v5, v7

    and-long/2addr v5, v9

    cmp-long v5, v5, v11

    if-eqz v5, :cond_3

    const/4 v11, -0x1

    :goto_2
    if-ltz v11, :cond_2

    iget p1, v0, Lmyobfuscated/C/u;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lmyobfuscated/C/u;->e:I

    iget-object p1, v0, Lmyobfuscated/C/u;->a:[J

    iget v1, v0, Lmyobfuscated/C/u;->d:I

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v3, v11, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, p1, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long/2addr v4, v6

    aput-wide v4, p1, v2

    add-int/lit8 v2, v11, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v4, p1, v1

    iget-object p1, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    aget-object v0, p1, v11

    const/4 v0, 0x0

    aput-object v0, p1, v11

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x8

    add-int/2addr v1, v4

    and-int/2addr v1, v3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/a;->e:Lmyobfuscated/C/v;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/v;->a(I)Z

    return-void
.end method

.method public final c()Lmyobfuscated/C/u;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/a;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/a;->h:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K0/P;->l(Lmyobfuscated/O0/n;)Lmyobfuscated/C/u;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/a;->l:Lmyobfuscated/C/u;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/a;->m:J

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/a;->l:Lmyobfuscated/C/u;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/a;->d:Lmyobfuscated/C/u;

    iget v3, v2, Lmyobfuscated/C/u;->e:I

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eqz v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v2, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v14, v2, Lmyobfuscated/C/u;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_5

    move v4, v12

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v6, v14, v4

    const/4 v5, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v8, v6

    shl-long/2addr v8, v5

    and-long/2addr v8, v6

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_4

    sub-int v8, v4, v15

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v12

    :goto_1
    if-ge v9, v8, :cond_3

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v13, v10

    check-cast v10, Lmyobfuscated/L0/j;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v8, v11, :cond_6

    :cond_4
    if-eq v4, v15, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v12

    :goto_2
    if-ge v7, v6, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/L0/j;

    iget-object v8, v8, Lmyobfuscated/L0/j;->a:Landroid/view/ViewStructure;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v4}, Lmyobfuscated/L0/e;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lmyobfuscated/C/u;->a()V

    goto :goto_3

    :cond_8
    const/4 v5, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_3
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/a;->e:Lmyobfuscated/C/v;

    iget v3, v2, Lmyobfuscated/C/v;->d:I

    if-eqz v3, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lmyobfuscated/C/v;->b:[I

    iget-object v6, v2, Lmyobfuscated/C/v;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    move v8, v12

    :goto_4
    aget-wide v9, v6, v8

    not-long v13, v9

    shl-long/2addr v13, v5

    and-long/2addr v13, v9

    and-long v13, v13, v20

    cmp-long v13, v13, v20

    if-eqz v13, :cond_b

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v12

    :goto_5
    if-ge v14, v13, :cond_a

    and-long v22, v9, v18

    cmp-long v15, v22, v16

    if-gez v15, :cond_9

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget v15, v4, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    shr-long/2addr v9, v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    if-ne v13, v11, :cond_c

    :cond_b
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_6
    if-ge v12, v5, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->I1(Ljava/util/Collection;)[J

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/L0/e;->e([J)V

    invoke-virtual {v2}, Lmyobfuscated/C/v;->b()V

    :cond_e
    :goto_7
    return-void
.end method

.method public final f()V
    .locals 14

    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/a;->g:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/C/u;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lmyobfuscated/K0/h0;

    iget-object v10, v10, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    iget-object v10, v10, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v11, Landroidx/compose/ui/semantics/c;->x:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v11, Lmyobfuscated/O0/i;->l:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/O0/a;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v10, Lmyobfuscated/Qk0/a;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 14

    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/a;->g:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/C/u;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lmyobfuscated/K0/h0;

    iget-object v10, v10, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    iget-object v10, v10, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v11, Landroidx/compose/ui/semantics/c;->x:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v11, Lmyobfuscated/O0/i;->k:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/O0/a;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v10, Lmyobfuscated/Qk0/c;

    if-eqz v10, :cond_0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 14

    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/a;->g:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/C/u;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lmyobfuscated/K0/h0;

    iget-object v10, v10, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    iget-object v10, v10, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v11, Landroidx/compose/ui/semantics/c;->x:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v11, Lmyobfuscated/O0/i;->k:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/O0/a;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v10, Lmyobfuscated/Qk0/c;

    if-eqz v10, :cond_0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v8

    iget v9, v7, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v8, v9}, Lmyobfuscated/C/u;->b(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v8, p2

    iget-object v9, v8, Lmyobfuscated/K0/g0;->b:Lmyobfuscated/C/v;

    iget v10, v7, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v9, v10}, Lmyobfuscated/C/v;->c(I)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/ui/contentcapture/a;->k(Landroidx/compose/ui/semantics/b;)V

    goto :goto_1

    :cond_0
    move-object/from16 v8, p2

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/a;->n:Lmyobfuscated/C/u;

    iget-object v4, v3, Lmyobfuscated/C/u;->b:[I

    iget-object v6, v3, Lmyobfuscated/C/u;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v8, v5

    :goto_2
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_3
    if-ge v13, v11, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_3

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v14, v4, v14

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v15

    invoke-virtual {v15, v14}, Lmyobfuscated/C/u;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v14}, Landroidx/compose/ui/contentcapture/a;->b(I)V

    :cond_3
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v6

    iget v7, v4, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v6, v7}, Lmyobfuscated/C/u;->b(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3, v7}, Lmyobfuscated/C/u;->b(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3, v7}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Lmyobfuscated/K0/g0;

    invoke-virtual {v0, v4, v6}, Landroidx/compose/ui/contentcapture/a;->i(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V

    goto :goto_5

    :cond_7
    const-string v1, "node not present in pruned tree before this change"

    invoke-static {v1}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final j(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lmyobfuscated/C/v;

    invoke-direct {v3}, Lmyobfuscated/C/v;-><init>()V

    const/4 v4, 0x4

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v11, v0, Landroidx/compose/ui/contentcapture/a;->j:Lkotlinx/coroutines/channels/a;

    iget-object v12, v0, Landroidx/compose/ui/contentcapture/a;->i:Lmyobfuscated/C/h;

    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v14

    iget v13, v13, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v14, v13}, Lmyobfuscated/C/u;->b(I)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v2, Lmyobfuscated/K0/g0;->b:Lmyobfuscated/C/v;

    invoke-virtual {v14, v13}, Lmyobfuscated/C/v;->c(I)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v12, v6}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11, v10}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3, v13}, Lmyobfuscated/C/v;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lmyobfuscated/K0/g0;->b:Lmyobfuscated/C/v;

    iget-object v5, v2, Lmyobfuscated/C/v;->b:[I

    iget-object v2, v2, Lmyobfuscated/C/v;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    const/4 v9, 0x0

    :goto_1
    aget-wide v13, v2, v9

    move-object/from16 p2, v5

    not-long v4, v13

    const/16 v16, 0x7

    shl-long v4, v4, v16

    and-long/2addr v4, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v16

    cmp-long v4, v4, v16

    if-eqz v4, :cond_6

    sub-int v4, v9, v7

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v9, 0x3

    add-int v17, v17, v8

    aget v15, p2, v17

    invoke-virtual {v3, v15}, Lmyobfuscated/C/v;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v12, v6}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11, v10}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    shr-long/2addr v13, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v15, 0x4

    goto :goto_4

    :cond_6
    :goto_3
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p2

    const/4 v4, 0x4

    goto :goto_1

    :goto_4
    invoke-static {v1, v15}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v2, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v4

    iget v5, v3, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v4, v5}, Lmyobfuscated/C/u;->b(I)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Landroidx/compose/ui/contentcapture/a;->n:Lmyobfuscated/C/u;

    iget v5, v3, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v4, v5}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Lmyobfuscated/K0/g0;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/contentcapture/a;->j(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V

    goto :goto_6

    :cond_7
    const-string v1, "node not present in pruned tree before this change"

    invoke-static {v1}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final k(Landroidx/compose/ui/semantics/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->d()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget v3, v1, Landroidx/compose/ui/semantics/b;->g:I

    sget-object v4, Landroidx/compose/ui/semantics/c;->x:Landroidx/compose/ui/semantics/f;

    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/a;->g:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    sget-object v6, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    if-ne v5, v6, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v4, Lmyobfuscated/O0/i;->k:Landroidx/compose/ui/semantics/f;

    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v2, Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v5, v0, Landroidx/compose/ui/contentcapture/a;->g:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    sget-object v6, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    if-ne v5, v6, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lmyobfuscated/O0/i;->k:Landroidx/compose/ui/semantics/f;

    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v2, Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    :goto_0
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-ge v8, v9, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v8, v0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    invoke-static {v8}, Lmyobfuscated/K20/j;->p(Landroid/view/View;)Lmyobfuscated/L0/a;

    move-result-object v8

    if-nez v8, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v9

    if-eqz v9, :cond_6

    iget v8, v9, Landroidx/compose/ui/semantics/b;->g:I

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, Lmyobfuscated/L0/e;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-nez v8, :cond_7

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lmyobfuscated/L0/a;->a()Landroid/view/autofill/AutofillId;

    move-result-object v8

    :cond_7
    int-to-long v9, v3

    invoke-virtual {v2, v8, v9, v10}, Lmyobfuscated/L0/e;->b(Landroid/view/autofill/AutofillId;J)Lmyobfuscated/L0/j;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v8, v2, Lmyobfuscated/L0/j;->a:Landroid/view/ViewStructure;

    iget-object v9, v2, Lmyobfuscated/L0/j;->a:Landroid/view/ViewStructure;

    iget-object v10, v1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v11, Landroidx/compose/ui/semantics/c;->C:Landroidx/compose/ui/semantics/f;

    iget-object v12, v10, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-static {v9}, Lmyobfuscated/L0/i;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_a

    const-string v12, "android.view.contentcapture.EventTimestamp"

    iget-wide v13, v0, Landroidx/compose/ui/contentcapture/a;->m:J

    invoke-virtual {v11, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_a
    sget-object v11, Landroidx/compose/ui/semantics/c;->u:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-virtual {v9, v3, v4, v4, v11}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v11, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/16 v12, 0x3e

    const-string v13, "\n"

    if-eqz v11, :cond_c

    const-string v14, "android.widget.TextView"

    invoke-static {v8, v14}, Lmyobfuscated/L0/i;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v11, v13, v4, v12}, Lmyobfuscated/b6/k;->N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lmyobfuscated/L0/i;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_c
    sget-object v11, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/P0/f;

    if-eqz v11, :cond_d

    const-string v14, "android.widget.EditText"

    invoke-static {v8, v14}, Lmyobfuscated/L0/i;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lmyobfuscated/L0/i;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_d
    sget-object v11, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_e

    invoke-static {v11, v13, v4, v12}, Lmyobfuscated/b6/k;->N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/L0/i;->c(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v11, Landroidx/compose/ui/semantics/c;->t:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/O0/g;

    if-eqz v11, :cond_f

    iget v11, v11, Lmyobfuscated/O0/g;->a:I

    invoke-static {v11}, Lmyobfuscated/K0/P;->w(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v8, v11}, Lmyobfuscated/L0/i;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    :cond_f
    invoke-static {v10}, Lmyobfuscated/K0/P;->n(Lmyobfuscated/O0/j;)Landroidx/compose/ui/text/e;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v8, v8, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    iget-object v10, v8, Lmyobfuscated/P0/v;->b:Lmyobfuscated/P0/y;

    iget-object v8, v8, Lmyobfuscated/P0/v;->g:Lmyobfuscated/a1/b;

    iget-object v10, v10, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-wide v10, v10, Lmyobfuscated/P0/t;->b:J

    invoke-static {v10, v11}, Lmyobfuscated/a1/k;->d(J)F

    move-result v10

    invoke-interface {v8}, Lmyobfuscated/a1/b;->c()F

    move-result v11

    mul-float/2addr v11, v10

    invoke-interface {v8}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v8

    mul-float/2addr v8, v11

    invoke-static {v9, v8, v7, v7, v7}, Lmyobfuscated/L0/i;->f(Landroid/view/ViewStructure;FIII)V

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v8

    sget-object v10, Lmyobfuscated/q0/c;->e:Lmyobfuscated/q0/c;

    if-nez v8, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v12

    iget-boolean v12, v12, Landroidx/compose/ui/c;->m:Z

    if-eqz v12, :cond_12

    move-object v4, v11

    :cond_12
    if-eqz v4, :cond_13

    iget-object v8, v8, Landroidx/compose/ui/semantics/b;->a:Landroidx/compose/ui/c;

    invoke-static {v8, v6}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Landroidx/compose/ui/node/m;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object v10

    :cond_13
    :goto_1
    iget v4, v10, Lmyobfuscated/q0/c;->a:F

    float-to-int v4, v4

    iget v8, v10, Lmyobfuscated/q0/c;->b:F

    float-to-int v11, v8

    invoke-virtual {v10}, Lmyobfuscated/q0/c;->c()F

    move-result v8

    float-to-int v14, v8

    invoke-virtual {v10}, Lmyobfuscated/q0/c;->b()F

    move-result v8

    float-to-int v15, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v10, v4

    invoke-static/range {v9 .. v15}, Lmyobfuscated/L0/i;->d(Landroid/view/ViewStructure;IIIIII)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_14

    goto/16 :goto_6

    :cond_14
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/a;->e:Lmyobfuscated/C/v;

    invoke-virtual {v2, v3}, Lmyobfuscated/C/v;->c(I)Z

    move-result v8

    if-eqz v8, :cond_18

    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v4, v3

    shl-int/lit8 v8, v4, 0x10

    xor-int/2addr v4, v8

    and-int/lit8 v8, v4, 0x7f

    iget v9, v2, Lmyobfuscated/C/v;->c:I

    ushr-int/lit8 v4, v4, 0x7

    and-int/2addr v4, v9

    move v10, v7

    :goto_3
    iget-object v11, v2, Lmyobfuscated/C/v;->a:[J

    shr-int/lit8 v12, v4, 0x3

    and-int/lit8 v13, v4, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v11, v12

    ushr-long/2addr v14, v13

    add-int/2addr v12, v5

    aget-wide v16, v11, v12

    rsub-int/lit8 v11, v13, 0x40

    shl-long v11, v16, v11

    move/from16 v17, v6

    int-to-long v5, v13

    neg-long v5, v5

    const/16 v13, 0x3f

    shr-long/2addr v5, v13

    and-long/2addr v5, v11

    or-long/2addr v5, v14

    int-to-long v11, v8

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    xor-long/2addr v11, v5

    sub-long v13, v11, v13

    not-long v11, v11

    and-long/2addr v11, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    :goto_4
    const-wide/16 v18, 0x0

    cmp-long v15, v11, v18

    if-eqz v15, :cond_16

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v4

    and-int/2addr v15, v9

    iget-object v7, v2, Lmyobfuscated/C/v;->b:[I

    aget v7, v7, v15

    if-ne v7, v3, :cond_15

    goto :goto_5

    :cond_15
    const-wide/16 v18, 0x1

    sub-long v18, v11, v18

    and-long v11, v11, v18

    const/4 v7, 0x0

    goto :goto_4

    :cond_16
    not-long v11, v5

    const/4 v7, 0x6

    shl-long/2addr v11, v7

    and-long/2addr v5, v11

    and-long/2addr v5, v13

    cmp-long v5, v5, v18

    if-eqz v5, :cond_17

    const/4 v15, -0x1

    :goto_5
    if-ltz v15, :cond_19

    invoke-virtual {v2, v15}, Lmyobfuscated/C/v;->f(I)V

    goto :goto_6

    :cond_17
    add-int/lit8 v10, v10, 0x8

    add-int/2addr v4, v10

    and-int/2addr v4, v9

    move/from16 v6, v17

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_18
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/a;->d:Lmyobfuscated/C/u;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    :cond_19
    :goto_6
    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v2, :cond_1a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/contentcapture/a;->k(Landroidx/compose/ui/semantics/b;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1a
    :goto_8
    return-void
.end method

.method public final l(Landroidx/compose/ui/semantics/b;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {p0, v0}, Landroidx/compose/ui/contentcapture/a;->b(I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/b;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/contentcapture/a;->l(Landroidx/compose/ui/semantics/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final synthetic onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/L0/e;

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/contentcapture/a;->k(Landroidx/compose/ui/semantics/b;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/a;->e()V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/contentcapture/a;->l(Landroidx/compose/ui/semantics/b;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/a;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/a;->k:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/a;->q:Lmyobfuscated/kQ/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    return-void
.end method
