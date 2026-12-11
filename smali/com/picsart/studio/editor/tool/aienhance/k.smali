.class public final Lcom/picsart/studio/editor/tool/aienhance/k;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/w6/g;


# instance fields
.field public final A:Lmyobfuscated/b6/z;

.field public final B:Lmyobfuscated/b6/z;

.field public final C:Lmyobfuscated/b6/z;

.field public final D:Lmyobfuscated/b6/z;

.field public final E:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile F:Z

.field public final G:Lmyobfuscated/dl0/G;

.field public H:Z

.field public I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

.field public J:Lmyobfuscated/Oi/j;

.field public final K:Lkotlinx/coroutines/flow/H;

.field public final L:Lmyobfuscated/gl0/s;

.field public M:Lmyobfuscated/dl0/u0;

.field public final N:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public O:Ljava/lang/Long;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Lmyobfuscated/VX/B;

.field public U:Ljava/lang/String;

.field public V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

.field public final W:F

.field public X:I

.field public Y:Ljava/util/List;

.field public final Z:Ljava/lang/String;

.field public final a0:Z

.field public b0:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public c0:Lmyobfuscated/VX/f;

.field public final d:Ljava/lang/String;

.field public final d0:Lkotlinx/coroutines/flow/L;

.field public final e:Landroid/graphics/Bitmap;

.field public final e0:Lmyobfuscated/gl0/t;

.field public final f:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

.field public f0:Lmyobfuscated/dl0/u0;

.field public final g:Lmyobfuscated/aN/d;

.field public g0:Z

.field public final h:Lmyobfuscated/Bw/b;

.field public final h0:Ljava/util/LinkedHashMap;

.field public final i:Lmyobfuscated/BA/a;

.field public i0:Ljava/lang/String;

.field public final j:Lcom/picsart/editor/bitmap/impl/e;

.field public j0:Ljava/lang/Long;

.field public final k:Lmyobfuscated/gA/b;

.field public k0:Ljava/lang/Long;

.field public final l:Lmyobfuscated/iD/e;

.field public final m:Lcom/picsart/device/a;

.field public final n:Lmyobfuscated/cm/a;

.field public final o:Lmyobfuscated/LC/j;

.field public final p:Lmyobfuscated/uP/b;

.field public final q:Lcom/picsart/subscription/toolaccess/b;

.field public final r:Lmyobfuscated/v60/a;

.field public final s:Lcom/picsart/detection/internal/b;

.field public final t:Lcom/picsart/studio/editor/tool/aienhance/i;

.field public final u:Lmyobfuscated/Sg0/d;

.field public final v:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

.field public final w:Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

.field public final x:Lcom/picsart/studio/editor/tool/aienhance/o;

.field public final y:Lmyobfuscated/rC/e;

.field public final z:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/aienhance/OnlineService;Lmyobfuscated/aN/d;Lmyobfuscated/Bw/b;Lmyobfuscated/BA/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/gA/b;Lmyobfuscated/iD/e;Lcom/picsart/device/a;Lmyobfuscated/cm/a;Lmyobfuscated/LC/j;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/v60/a;Lcom/picsart/detection/internal/b;Lcom/picsart/studio/editor/tool/aienhance/i;Lmyobfuscated/Sg0/d;Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;Lcom/picsart/studio/editor/tool/aienhance/o;)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "toolCacheDirectory"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceBitmap"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "service"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->f:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->g:Lmyobfuscated/aN/d;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->h:Lmyobfuscated/Bw/b;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->i:Lmyobfuscated/BA/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->j:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p10, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->k:Lmyobfuscated/gA/b;

    iput-object p11, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->l:Lmyobfuscated/iD/e;

    iput-object p12, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->m:Lcom/picsart/device/a;

    iput-object p13, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->n:Lmyobfuscated/cm/a;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->o:Lmyobfuscated/LC/j;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->p:Lmyobfuscated/uP/b;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->q:Lcom/picsart/subscription/toolaccess/b;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->r:Lmyobfuscated/v60/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->s:Lcom/picsart/detection/internal/b;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->u:Lmyobfuscated/Sg0/d;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->v:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->w:Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->x:Lcom/picsart/studio/editor/tool/aienhance/o;

    new-instance p1, Lmyobfuscated/rC/e;

    invoke-direct {p1}, Lmyobfuscated/rC/e;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->y:Lmyobfuscated/rC/e;

    new-instance p1, Lmyobfuscated/VX/E;

    sget-object p2, Lmyobfuscated/VX/x;->a:Lmyobfuscated/VX/x;

    invoke-direct {p1, p2}, Lmyobfuscated/VX/E;-><init>(Lmyobfuscated/VX/z;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->A:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->B:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->C:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->D:Lmyobfuscated/b6/z;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$initialSubscriptionState$1;

    invoke-direct {p4, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$initialSubscriptionState$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    const/4 p5, 0x2

    invoke-static {p1, p3, p2, p4, p5}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->G:Lmyobfuscated/dl0/G;

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->INITIAL:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    const/4 p1, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->K:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->L:Lmyobfuscated/gl0/s;

    new-instance p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->N:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->S:Z

    new-instance p3, Lmyobfuscated/VX/B;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/VX/B;-><init>(ZLjava/lang/String;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->T:Lmyobfuscated/VX/B;

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->NONE:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->W:F

    const/16 p1, 0x64

    iput p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    const p1, 0x7f1400aa

    invoke-virtual {v0, p1}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->Z:Ljava/lang/String;

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/j;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tool/aienhance/j;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/j;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->a0:Z

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->d0:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->e0:Lmyobfuscated/gl0/t;

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->h0:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final q4(Lcom/picsart/studio/editor/tool/aienhance/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->K:Lkotlinx/coroutines/flow/H;

    instance-of v1, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->label:I

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_3

    if-ne v2, v11, :cond_2

    iget-object p0, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    :cond_1
    iget-object p0, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/w6/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/w6/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->A:Lmyobfuscated/b6/z;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/b6/t;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/b6/t;->a()Lmyobfuscated/w6/n;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v12

    :goto_2
    instance-of v2, p1, Lmyobfuscated/w6/f;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/w6/f;

    goto :goto_3

    :cond_6
    move-object p1, v12

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->a()Lmyobfuscated/vy/b;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v12

    :goto_4
    instance-of v5, v2, Lmyobfuscated/w6/b;

    if-eqz v5, :cond_8

    check-cast v2, Lmyobfuscated/w6/b;

    goto :goto_5

    :cond_8
    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/w6/b;->T()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v12

    :goto_6
    if-eqz p1, :cond_a

    if-nez v2, :cond_b

    :cond_a
    move-object v2, p0

    goto :goto_9

    :cond_b
    move v5, v3

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->c()Landroid/graphics/Bitmap;

    move-result-object v3

    move v6, v5

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->f()I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->f()I

    move-result v7

    if-lez v7, :cond_c

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {p1}, Lmyobfuscated/w6/f;->d()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->i()Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$1:Ljava/lang/Object;

    iput v6, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->label:I

    move v6, v4

    move-object v4, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/picsart/studio/editor/tool/aienhance/k;->G4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_a

    :cond_d
    :goto_8
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$2:Ljava/lang/Object;

    iput v11, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->label:I

    invoke-virtual {v0, p1, v9}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_a

    :goto_9
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->V4()Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->L$1:Ljava/lang/Object;

    iput v4, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitCurrentResult$1;->label:I

    invoke-virtual {v0, p0, v9}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_a
    return-object v1

    :cond_e
    return-object v10
.end method

.method public static final r4(Lcom/picsart/studio/editor/tool/aienhance/k;Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/VX/i;

    iget-object p0, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->I$1:I

    iget p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->C4(IILandroid/graphics/Bitmap;)V

    iget-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->I$0:I

    iput p3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->label:I

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/VX/i;

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/VX/E;

    new-instance v4, Lmyobfuscated/VX/y;

    const/4 v6, 0x0

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lmyobfuscated/VX/i;->h()Lmyobfuscated/MC/m;

    move-result-object p4

    goto :goto_2

    :cond_5
    move-object p4, v6

    :goto_2
    invoke-direct {v4, p1, p4}, Lmyobfuscated/VX/y;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/MC/m;)V

    invoke-direct {v2, v4}, Lmyobfuscated/VX/E;-><init>(Lmyobfuscated/VX/z;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->I$0:I

    iput p3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$emitSuccess$1;->label:I

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method

.method public static final s4(Lcom/picsart/studio/editor/tool/aienhance/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$ensureDefaultPresetSelected$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->Q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/VX/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/VX/f;->b()Lmyobfuscated/VX/q;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->x4(Lmyobfuscated/VX/q;)V

    :cond_5
    :goto_2
    return-object v3
.end method

.method public static final t4(Lcom/picsart/studio/editor/tool/aienhance/k;)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, ""

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public static final u4(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/io/File;IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->label:I

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$1:I

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$0:I

    iget-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v12

    move v12, v2

    move-object v2, v11

    move v11, v5

    move-object/from16 v5, v16

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move v12, v2

    move v11, v5

    :goto_2
    move-object v14, v13

    goto/16 :goto_9

    :cond_3
    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$2:I

    iget v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$1:I

    iget v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$0:I

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    goto :goto_3

    :catchall_1
    move-exception v0

    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    goto/16 :goto_9

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->i:Lmyobfuscated/BA/a;

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$0:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v2, p4

    :try_start_3
    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$2:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move/from16 v11, p2

    :try_start_4
    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move/from16 v12, p3

    :try_start_5
    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$1:I

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$2:I

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->label:I

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    move-object/from16 v13, p1

    invoke-virtual {v0, v13, v8}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v9, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v13, v1

    move-object v14, v2

    move v2, v3

    :goto_3
    :try_start_6
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v13, v11, v12, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->C4(IILandroid/graphics/Bitmap;)V

    iget-object v15, v13, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$2:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$3:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$0:I

    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$1:I

    iput v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$2:I

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->label:I

    invoke-virtual {v15, v8}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v2, v9, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v13

    move-object v13, v14

    :goto_4
    :try_start_7
    check-cast v0, Lmyobfuscated/VX/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    new-instance v14, Lmyobfuscated/VX/E;

    new-instance v15, Lmyobfuscated/VX/y;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/VX/i;->h()Lmyobfuscated/MC/m;

    move-result-object v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    :cond_7
    move-object v0, v7

    :goto_5
    invoke-direct {v15, v2, v0}, Lmyobfuscated/VX/y;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/MC/m;)V

    invoke-direct {v14, v15}, Lmyobfuscated/VX/E;-><init>(Lmyobfuscated/VX/z;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v14}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v6, v13

    :goto_6
    move v2, v11

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_8
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v13, Lcom/picsart/studio/editor/tool/aienhance/k;->Z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    move-object v14, v2

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_8
    move/from16 v12, p3

    goto :goto_7

    :catchall_6
    move-exception v0

    move/from16 v11, p2

    goto :goto_8

    :catchall_7
    move-exception v0

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v2, p4

    goto :goto_7

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v14

    goto :goto_6

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->L$3:Ljava/lang/Object;

    iput v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$0:I

    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$1:I

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->I$2:I

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showStoredResult$1;->label:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->j0:Ljava/lang/Long;

    const/4 v7, 0x0

    move v3, v12

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->E4(IIJLjava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_9

    goto :goto_b

    :cond_9
    move-object v0, v10

    :goto_b
    if-ne v0, v9, :cond_a

    goto :goto_d

    :cond_a
    :goto_c
    move-object v9, v10

    :goto_d
    return-object v9
.end method

.method public static final v4(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/q;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->h0:Ljava/util/LinkedHashMap;

    instance-of v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v3, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VX/q;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$1:I

    iget v5, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$0:I

    iget-object v11, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v11, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/VX/q;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v11

    move v11, v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v14, v11

    move-object v15, v12

    move v11, v3

    :goto_2
    move v12, v5

    goto/16 :goto_8

    :cond_3
    iget v3, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$2:I

    iget v11, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$1:I

    iget v12, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$0:I

    iget-object v13, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

    iget-object v14, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v14, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/VX/q;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->g:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_2
    iget-object v13, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->w:Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v3, p1

    :try_start_3
    iput-object v3, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$3:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v12, p2

    :try_start_4
    iput v12, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v14, p3

    :try_start_5
    iput v14, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$1:I

    iput v6, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$2:I

    iput v9, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->label:I

    invoke-virtual {v1, v0, v7}, Lcom/picsart/studio/editor/tool/aienhance/k;->K4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v8, :cond_7

    goto/16 :goto_b

    :cond_7
    move v15, v14

    move-object v14, v11

    move v11, v15

    move-object v15, v3

    move v3, v6

    :goto_3
    :try_start_6
    check-cast v0, Lmyobfuscated/K10/e;

    iput-object v15, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$3:Ljava/lang/Object;

    iput v12, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$0:I

    iput v11, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$1:I

    iput v3, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$2:I

    iput v5, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->label:I

    invoke-virtual {v13, v0, v14, v7}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->f(Lmyobfuscated/K10/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    move v5, v12

    move-object v12, v15

    :goto_4
    :try_start_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v3, v5

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v15, v12

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    :goto_5
    move v15, v14

    move-object v14, v11

    move v11, v15

    move-object v15, v3

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_6
    move/from16 v14, p3

    goto :goto_5

    :catchall_5
    move-exception v0

    :goto_7
    move/from16 v12, p2

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_7

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move v3, v12

    move-object v12, v15

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    invoke-virtual {v12}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_b

    :cond_9
    throw v0

    :cond_a
    invoke-virtual {v1, v12}, Lcom/picsart/studio/editor/tool/aienhance/k;->x4(Lmyobfuscated/VX/q;)V

    new-instance v0, Lmyobfuscated/VX/B;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->U:Ljava/lang/String;

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Lmyobfuscated/VX/B;-><init>(ZLjava/lang/String;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->T:Lmyobfuscated/VX/B;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->j0:Ljava/lang/Long;

    iput-object v10, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$0:I

    iput v11, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->I$1:I

    iput-wide v5, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->J$0:J

    iput v4, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$tryRecoverBackendResult$1;->label:I

    move v4, v11

    move-object v2, v14

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/editor/tool/aienhance/k;->S4(Ljava/lang/String;IIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_b

    :cond_b
    :goto_a
    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_b
    return-object v8
.end method


# virtual methods
.method public final A4(Z)V
    .locals 4

    sget-object v0, Lcom/picsart/editor/base/ToolType;->AI_ENHANCE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v0}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->r:Lmyobfuscated/v60/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result v0

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->H:Z

    return-void
.end method

.method public final B4()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;

    const-string v1, "cancel"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VX/E;

    invoke-virtual {v0}, Lmyobfuscated/VX/E;->b()Lmyobfuscated/VX/z;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/VX/w;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$closeAction$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$closeAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final C4(IILandroid/graphics/Bitmap;)V
    .locals 14

    move-object/from16 v0, p3

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/b6/t;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/b6/t;->a()Lmyobfuscated/w6/n;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lmyobfuscated/w6/f;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Lmyobfuscated/w6/f;

    :cond_1
    if-eqz v3, :cond_2

    move/from16 v8, p2

    invoke-virtual {v3, v8}, Lmyobfuscated/w6/f;->m(I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/w6/f;->n(I)V

    new-instance p1, Lmyobfuscated/w6/b;

    invoke-direct {p1, v0}, Lmyobfuscated/w6/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/w6/f;->j(Lmyobfuscated/w6/b;)V

    goto :goto_1

    :cond_2
    move/from16 v8, p2

    new-instance v4, Lmyobfuscated/w6/f;

    new-instance v6, Lmyobfuscated/w6/b;

    invoke-direct {v6, v0}, Lmyobfuscated/w6/b;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Lmyobfuscated/w6/u;

    const v0, 0x7f140080

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->o:Lmyobfuscated/LC/j;

    invoke-virtual {v2, v0}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f140079

    invoke-virtual {v2, v3}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v0, v2}, Lmyobfuscated/w6/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    const/16 v13, 0x1d00

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    iget-object v10, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->N:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v11, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->W:F

    move v7, p1

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/w6/f;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/vy/b;IILmyobfuscated/w6/w;Lcom/beautify/studio/impl/common/entity/MatrixData;FII)V

    move-object v3, v4

    :goto_1
    new-instance p1, Lmyobfuscated/b6/t;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {p1, p0, v3, v0, v2}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final D4(Ljava/lang/String;IIJLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-object/from16 v4, p7

    instance-of v5, v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;

    iget v6, v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->Z:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v12, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VX/i;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$2:I

    iget-wide v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    iget-wide v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iget v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iget v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$4:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-wide v6, v5

    move-wide/from16 v16, v2

    move-object v2, v4

    move-wide/from16 v4, v16

    move-object v3, v13

    goto/16 :goto_5

    :cond_4
    iget v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$2:I

    iget-wide v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    iget-wide v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iget v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iget v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v11

    move v11, v12

    goto/16 :goto_4

    :cond_5
    iget-wide v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    iget-wide v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iget v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iget-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    iget-wide v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    iget-wide v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iget v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iget v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iget-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v1

    move-object v2, v4

    move-object v1, v5

    move-wide/from16 v4, v16

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v10, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->DOWNLOAD:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/picsart/studio/editor/tool/aienhance/k;->z4(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    iput-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    move/from16 v15, p2

    iput v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    move/from16 v7, p3

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iput-wide v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iput-wide v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->l:Lmyobfuscated/iD/e;

    const-string v13, "AIEnhanceViewModel"

    invoke-static {v12, v1, v10, v13, v8}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    goto/16 :goto_7

    :cond_9
    move v12, v15

    move-object v15, v11

    move-wide/from16 v16, v2

    move v3, v7

    move-object v2, v10

    move-wide/from16 v10, v16

    :goto_2
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v7, v2, Lmyobfuscated/MM/b;

    if-eqz v7, :cond_e

    new-instance v2, Lmyobfuscated/L10/c;

    invoke-direct {v2, v1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->v:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    invoke-virtual {v1, v14, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c(Lmyobfuscated/L10/d;Lmyobfuscated/L10/d;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->z4(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iput-wide v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iput-wide v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    const/4 v2, 0x2

    iput v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->i:Lmyobfuscated/BA/a;

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v2, v1, v8}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    goto/16 :goto_7

    :cond_a
    move-wide/from16 v16, v4

    move-object v4, v1

    move-wide/from16 v1, v16

    move v5, v12

    move-wide v12, v10

    :goto_3
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_d

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$3:Ljava/lang/Object;

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iput-wide v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iput-wide v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    const/4 v6, 0x0

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$2:I

    const/4 v7, 0x3

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v7, v4, v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->H4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    goto/16 :goto_7

    :cond_b
    move v10, v3

    move v11, v5

    move-wide v2, v1

    move v1, v6

    move-wide v5, v12

    move-object v13, v15

    :goto_4
    move-object v12, v4

    check-cast v12, Landroid/graphics/Bitmap;

    sget-object v4, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->NONE:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    invoke-virtual {v0, v11, v10, v12}, Lcom/picsart/studio/editor/tool/aienhance/k;->C4(IILandroid/graphics/Bitmap;)V

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$4:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iput v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iput-wide v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iput-wide v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    iput v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$2:I

    const/4 v4, 0x4

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    invoke-virtual {v4, v8}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    goto :goto_7

    :goto_5
    check-cast v2, Lmyobfuscated/VX/i;

    new-instance v13, Lmyobfuscated/VX/E;

    new-instance v15, Lmyobfuscated/VX/y;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/VX/i;->h()Lmyobfuscated/MC/m;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v14

    :goto_6
    invoke-direct {v15, v12, v2}, Lmyobfuscated/VX/y;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/MC/m;)V

    invoke-direct {v13, v15}, Lmyobfuscated/VX/E;-><init>(Lmyobfuscated/VX/z;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v13}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v6

    sub-long/2addr v12, v4

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->L$5:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$0:I

    iput v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$1:I

    iput-wide v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$0:J

    iput-wide v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$1:J

    iput v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->I$2:I

    iput-wide v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->J$2:J

    const/4 v1, 0x5

    iput v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$deliverResult$1;->label:I

    move-wide v1, v6

    move-wide v6, v12

    invoke-virtual/range {v0 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->T4(JLjava/lang/Long;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_10

    :goto_7
    return-object v9

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v0, v2, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final E4(IIJLjava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    instance-of v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v15

    iget v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    const-string v4, "bad_response"

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K10/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1
    iget-boolean v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iget-wide v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iget v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iget-object v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/K10/e;

    iget-object v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    move v7, v2

    move-object v13, v9

    const/4 v12, 0x0

    move-object v2, v0

    move v9, v5

    move-wide v4, v3

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    goto/16 :goto_1e

    :pswitch_2
    iget-boolean v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iget-wide v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iget v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iget v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iget-object v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/K10/e;

    iget-object v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v16, v3

    move-object v1, v4

    move v3, v2

    const/4 v2, 0x0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v1, v4

    move-object v13, v10

    move/from16 v19, v3

    move v3, v2

    const/4 v2, 0x0

    move-wide/from16 v20, v5

    move/from16 v5, v19

    move v6, v9

    move-wide/from16 v9, v20

    goto/16 :goto_13

    :pswitch_3
    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$5:I

    iget v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$4:I

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$3:I

    iget v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$2:I

    iget-boolean v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iget-wide v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iget v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iget v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iget-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/K10/e;

    move-object/from16 v16, v0

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/k;

    move-object/from16 p3, v0

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K10/e;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v1, v9

    move-object/from16 v0, v16

    move v9, v5

    move v5, v6

    move-object/from16 v16, v14

    move-object/from16 v6, p1

    move/from16 p1, v3

    move v14, v13

    move-object/from16 v3, v17

    move-object/from16 v17, v4

    move-object v13, v7

    move v4, v12

    move-object/from16 v7, p2

    move-wide v11, v10

    move v10, v2

    move-object/from16 v2, p3

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v4

    move v3, v9

    move-wide v9, v10

    move v5, v12

    move v6, v13

    move-object/from16 v13, v17

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_13

    :pswitch_4
    move-object/from16 v16, v0

    iget v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$4:I

    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$3:I

    iget v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$2:I

    iget-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iget-wide v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iget v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iget-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/K10/e;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move/from16 v17, v0

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/k;

    move-object/from16 p1, v0

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K10/e;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v0, v4

    move v4, v3

    move/from16 v3, v17

    move-object/from16 v17, v0

    move-object v0, v11

    move-object/from16 v1, v18

    move v11, v7

    move v7, v6

    move v6, v5

    move v5, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v16

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v4

    move v6, v7

    move-object/from16 v13, v18

    goto :goto_2

    :pswitch_5
    move-object/from16 v16, v0

    iget-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iget-wide v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iget v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/K10/e;

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_4
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v7

    move v7, v5

    move v5, v3

    move-object v3, v0

    move-object/from16 v0, v16

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v7

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v16, v0

    iget-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iget-wide v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iget v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iget v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/K10/e;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_5
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move v5, v7

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v2, v0

    move-wide v4, v9

    move v6, v11

    const/4 v12, 0x0

    move v9, v7

    :goto_3
    move v7, v3

    goto/16 :goto_1b

    :pswitch_7
    move-object/from16 v16, v0

    iget-boolean v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iget-wide v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iget v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iget v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iget-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-wide v10, v9

    move v9, v3

    move v3, v0

    move-object/from16 v0, v16

    goto :goto_4

    :pswitch_8
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/VX/B;

    iget-boolean v3, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->S:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v3, v7}, Lmyobfuscated/VX/B;-><init>(ZLjava/lang/String;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->T:Lmyobfuscated/VX/B;

    iput-boolean v6, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->S:Z

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v0, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/B;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->NONE:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v3, p5

    iput-object v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    move/from16 v7, p1

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    move/from16 v9, p2

    iput v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    move-wide/from16 v10, p3

    iput-wide v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    move/from16 v12, p6

    iput-boolean v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    const/4 v13, 0x1

    iput v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13, v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->K4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_1

    goto/16 :goto_1c

    :cond_1
    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v0, v19

    move/from16 v19, v12

    move-object v12, v3

    move/from16 v3, v19

    :goto_4
    check-cast v0, Lmyobfuscated/K10/e;

    :try_start_6
    iget-object v14, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->g:Lmyobfuscated/aN/d;

    check-cast v14, Lcom/picsart/network/impl/a;

    invoke-virtual {v14}, Lcom/picsart/network/impl/a;->b()Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v14, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->y:Lmyobfuscated/rC/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v5, "toString(...)"

    invoke-static {v14, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iput v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iput-wide v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iput-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    const/4 v5, 0x2

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->R4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    if-ne v5, v15, :cond_2

    goto/16 :goto_1c

    :cond_2
    move-object v5, v12

    move-object v12, v0

    move-object v0, v14

    move-object v14, v5

    move v5, v9

    move-wide v9, v10

    move v11, v7

    :goto_5
    :try_start_7
    sget-object v7, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->UPLOAD_IMAGE:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object v7, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->i0:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    if-nez v7, :cond_6

    :try_start_8
    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iput-wide v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iput-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$2:I

    const/4 v7, 0x3

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    invoke-virtual {v1, v0, v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->X4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v15, :cond_3

    goto/16 :goto_1c

    :cond_3
    move v7, v5

    move v5, v3

    move-object v3, v1

    :goto_6
    :try_start_9
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move v3, v5

    move v5, v7

    goto :goto_8

    :catchall_4
    move-exception v0

    move v3, v5

    move v5, v7

    goto :goto_7

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/aienhance/k;->Z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_5
    move-exception v0

    :goto_7
    :try_start_a
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :catch_3
    move-exception v0

    move-wide v6, v9

    move v9, v5

    move-wide v4, v6

    move-object v2, v0

    move v7, v3

    move v6, v11

    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_5
    :goto_9
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iput-object v7, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->i0:Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :cond_6
    :try_start_b
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->INITIATE_ENHANCEMENT:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :try_start_c
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->w:Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    move-object/from16 v17, v4

    const/4 v4, 0x0

    :try_start_d
    iput-object v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :try_start_e
    iput-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$6:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$8:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$9:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iput-wide v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iput-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    const/4 v4, 0x0

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$2:I

    iput v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$3:I

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$4:I

    const/4 v4, 0x4

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->I4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-ne v4, v15, :cond_7

    goto/16 :goto_1c

    :cond_7
    move-object/from16 p1, v4

    move v4, v3

    move v3, v6

    move v6, v5

    move v5, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v14

    move-object v14, v7

    const/4 v7, 0x0

    :goto_a
    :try_start_f
    move-object/from16 v16, p1

    check-cast v16, Ljava/util/List;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move-object/from16 v18, v15

    :try_start_10
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    move/from16 p1, v15

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->m:Lcom/picsart/device/a;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object/from16 v16, v15

    const/4 v15, 0x0

    :try_start_11
    iput-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$8:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$9:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iput-wide v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iput-boolean v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$2:I

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$3:I

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$4:I

    move/from16 v15, p1

    iput v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$5:I

    move-object/from16 p1, v0

    const/4 v0, 0x5

    iput v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Lcom/picsart/device/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    move/from16 v16, v15

    move-object/from16 v15, v18

    if-ne v0, v15, :cond_8

    goto/16 :goto_1c

    :cond_8
    move/from16 v19, v16

    move-object/from16 v16, p1

    move/from16 p1, v3

    move-object v3, v1

    move v1, v4

    move v4, v6

    move-object v6, v13

    move-object v13, v12

    move-wide/from16 v20, v9

    move v9, v5

    move v5, v7

    move-object v7, v14

    move/from16 v10, v19

    move v14, v11

    move-wide/from16 v11, v20

    :goto_b
    :try_start_13
    check-cast v0, Lmyobfuscated/Sw/f;

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    iget-wide v6, v0, Lmyobfuscated/Sw/f;->a:J

    move-object v0, v13

    new-instance v13, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$resultUrl$1$1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move-wide/from16 p4, v6

    const/4 v6, 0x0

    :try_start_14
    invoke-direct {v13, v2, v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$resultUrl$1$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$6:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$7:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$8:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$9:Ljava/lang/Object;

    iput v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iput-wide v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iput-boolean v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$2:I

    const/4 v2, 0x6

    iput v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    move-object/from16 v2, v16

    move/from16 v16, v4

    move-object v4, v2

    move-object/from16 v7, p3

    move-object v5, v0

    move-object v2, v6

    move-object/from16 v6, p2

    move/from16 p2, v14

    move-object v14, v8

    move/from16 v8, p1

    move/from16 p1, v1

    move-object/from16 v1, v17

    move-wide/from16 v17, v11

    move-wide/from16 v11, p4

    :try_start_15
    invoke-virtual/range {v4 .. v14}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->c(Lmyobfuscated/K10/e;Ljava/lang/String;Ljava/lang/String;IIIJLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move-object v8, v14

    if-ne v0, v15, :cond_9

    goto/16 :goto_1c

    :cond_9
    move/from16 v9, p2

    move-object v10, v3

    move-wide/from16 v5, v17

    move/from16 v3, p1

    :goto_c
    :try_start_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    move v4, v9

    move v9, v3

    move v3, v4

    move/from16 v4, v16

    goto/16 :goto_14

    :catchall_6
    move-exception v0

    move-object v13, v10

    move-wide/from16 v19, v5

    move v6, v9

    move-wide/from16 v9, v19

    move/from16 v5, v16

    goto/16 :goto_13

    :catchall_7
    move-exception v0

    move-object v8, v14

    :goto_d
    move/from16 v6, p2

    move-object v13, v3

    move/from16 v5, v16

    move-wide/from16 v9, v17

    move/from16 v3, p1

    goto :goto_13

    :catchall_8
    move-exception v0

    move/from16 p1, v1

    move/from16 v16, v4

    move-object v2, v6

    move/from16 p2, v14

    move-object/from16 v1, v17

    :goto_e
    move-wide/from16 v17, v11

    goto :goto_d

    :catchall_9
    move-exception v0

    move/from16 p1, v1

    move/from16 v16, v4

    move/from16 p2, v14

    move-object/from16 v1, v17

    const/4 v2, 0x0

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v13, v1

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    :goto_f
    const/4 v2, 0x0

    :goto_10
    move v3, v4

    move v5, v6

    :goto_11
    move v6, v11

    goto :goto_13

    :catchall_b
    move-exception v0

    move-object v13, v1

    move-object v2, v15

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    goto :goto_10

    :catchall_c
    move-exception v0

    move-object v13, v1

    move-object/from16 v1, v17

    goto :goto_f

    :catchall_d
    move-exception v0

    move-object/from16 v1, v17

    :goto_12
    const/4 v2, 0x0

    goto :goto_11

    :catchall_e
    move-exception v0

    move-object v2, v4

    move-object/from16 v1, v17

    goto :goto_11

    :catchall_f
    move-exception v0

    move-object v1, v4

    goto :goto_12

    :goto_13
    :try_start_17
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    move v4, v5

    move-wide/from16 v19, v9

    move v9, v3

    move v3, v6

    move-wide/from16 v5, v19

    move-object v10, v13

    :goto_14
    :try_start_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    if-eqz v7, :cond_a

    :try_start_19
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    goto :goto_16

    :catch_4
    move-exception v0

    move-object/from16 v1, p0

    move-object v12, v2

    move v7, v9

    move-object v13, v10

    move-object v2, v0

    :goto_15
    move v9, v4

    move-wide v4, v5

    move v6, v3

    goto/16 :goto_1b

    :cond_a
    :goto_16
    :try_start_1a
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    :try_start_1b
    iget-object v7, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->k0:Ljava/lang/Long;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$6:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$7:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$8:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$9:Ljava/lang/Object;

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iput-wide v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iput-boolean v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    const/4 v11, 0x7

    iput v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    move-object v12, v2

    move-object v2, v0

    :try_start_1c
    invoke-virtual/range {v1 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->D4(Ljava/lang/String;IIJLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    goto/16 :goto_1c

    :catch_5
    move-exception v0

    :goto_17
    move-object v2, v0

    move v7, v9

    move-object v13, v10

    goto :goto_15

    :catch_6
    move-exception v0

    :goto_18
    move-object v12, v2

    goto :goto_17

    :cond_b
    move-object/from16 v1, p0

    move-object v12, v2

    goto :goto_19

    :catch_7
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_18

    :catch_8
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_1e

    :goto_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "polling_timeout"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    :catch_9
    move-exception v0

    move-object/from16 v1, p0

    move-object v12, v2

    move-wide/from16 v19, v9

    move v9, v5

    move-wide/from16 v4, v19

    move-object v2, v0

    goto/16 :goto_3

    :catch_a
    move-exception v0

    const/4 v12, 0x0

    move-wide v6, v9

    move v9, v5

    move-wide v4, v6

    move-object v2, v0

    move v7, v3

    move v6, v11

    goto :goto_1b

    :catch_b
    move-exception v0

    const/4 v12, 0x0

    :goto_1a
    move-object v2, v0

    move v6, v7

    move-wide v4, v10

    goto/16 :goto_3

    :cond_c
    const/4 v12, 0x0

    :try_start_1d
    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    invoke-direct {v0, v12, v12, v2, v12}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c

    :catch_c
    move-exception v0

    goto :goto_1a

    :goto_1b
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->k0:Ljava/lang/Long;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$6:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$8:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->L$9:Ljava/lang/Object;

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$0:I

    iput v9, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->I$1:I

    iput-wide v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->J$0:J

    iput-boolean v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->Z$0:Z

    const/16 v6, 0x8

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementSuspend$1;->label:I

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->M4(Ljava/lang/Exception;Ljava/lang/String;JLjava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    :goto_1c
    return-object v15

    :cond_d
    :goto_1d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_1e
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->v:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    const-string v3, "ai_enhance"

    move-object v4, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v1 .. v7}, Lcom/picsart/studio/editor/toolshelper/trynotapply/a;->a(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public final G4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;

    invoke-direct {v0, p0, p7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p7, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->I$2:I

    iget p2, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->I$1:I

    iget p3, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->I$0:I

    iget-object p4, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$3:Ljava/lang/Object;

    move-object p6, p4

    check-cast p6, Landroid/graphics/Bitmap;

    iget-object p4, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$2:Ljava/lang/Object;

    move-object p5, p4

    check-cast p5, Landroid/graphics/Bitmap;

    iget-object p4, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$1:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p7

    :goto_2
    if-eqz p4, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_3
    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_3

    :goto_4
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object p1, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$1:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$2:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->L$3:Ljava/lang/Object;

    iput p3, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->I$0:I

    iput-boolean p4, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->Z$0:Z

    iput p7, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->I$1:I

    iput v3, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->I$2:I

    iput v2, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$generateBitmapWithFade$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->i:Lmyobfuscated/BA/a;

    const/4 v4, 0x0

    const/4 v7, 0x4

    move v2, p7

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p4, p2

    move p2, v2

    move p1, v3

    :goto_5
    check-cast p7, Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, p2

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    int-to-float v4, p1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v4, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v5, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p4, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr v2, p4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr v4, p4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result p4

    invoke-virtual {v1, v2, v4, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_1
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    rsub-int/lit8 p3, p3, 0x64

    mul-int/lit16 p3, p3, 0xff

    div-int/lit8 p3, p3, 0x64

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v0, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-instance p3, Lmyobfuscated/GF/b;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p1, p4, v1}, Lmyobfuscated/GF/b;-><init>(IIILjava/lang/Object;)V

    invoke-static {p5, p6, p3}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_6

    if-eqz p5, :cond_6

    return-object p5

    :cond_6
    return-object p7

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method

.method public final H4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->k:Lmyobfuscated/gA/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-static {p3}, Lmyobfuscated/gA/b;->c(Landroid/graphics/Bitmap;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getBlendedBitmapIfNeededAndRecycle$1;->label:I

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->m:Lcom/picsart/device/a;

    invoke-virtual {p3, v0}, Lcom/picsart/device/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/Sw/f;

    iget-wide v0, p3, Lmyobfuscated/Sw/f;->a:J

    long-to-float p3, v0

    const/high16 v0, 0x4f000000

    cmpl-float p3, p3, v0

    if-lez p3, :cond_4

    move p3, v3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    if-nez p3, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p1, p3, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p3, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method public final I4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/detection/data/state/SetupState;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->Y:Ljava/util/List;

    if-nez p1, :cond_9

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->FACE_DETECTION:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->s:Lcom/picsart/detection/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/internal/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/g;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    check-cast p1, Lcom/picsart/detection/data/state/SetupState;

    sget-object v5, Lcom/picsart/detection/data/state/SetupState;->LOADED:Lcom/picsart/detection/data/state/SetupState;

    if-eq p1, v5, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->Y:Ljava/util/List;

    :cond_5
    iget-object p1, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->h:Lmyobfuscated/Bw/b;

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getFaceEntityList$1;->label:I

    check-cast p1, Lcom/picsart/detection/internal/d;

    invoke-virtual {p1, v5, v0}, Lcom/picsart/detection/internal/d;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v4

    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_7

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_4

    :cond_7
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :goto_4
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->Y:Ljava/util/List;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    return-object p1
.end method

.method public final J4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->g0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VX/E;

    invoke-virtual {v0}, Lmyobfuscated/VX/E;->b()Lmyobfuscated/VX/z;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/VX/y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final K4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getPluggableApiConfig$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/aienhance/i;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/VX/k;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/VX/k;->a()Lmyobfuscated/K10/e;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    new-instance v0, Lmyobfuscated/K10/e;

    const/4 p2, 0x0

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Oi/j;

    invoke-direct {v5}, Lmyobfuscated/Oi/j;-><init>()V

    const/4 v6, 0x0

    const-string v1, ""

    const-string v2, ""

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/K10/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/Oi/j;Lmyobfuscated/K10/f;)V

    move-object p2, v0

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->c0:Lmyobfuscated/VX/f;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lmyobfuscated/VX/f;->a(Ljava/lang/String;)Lmyobfuscated/VX/q;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/VX/q;->c()Lmyobfuscated/VX/r;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/K10/e;->e()Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/VX/r;->b()Lmyobfuscated/Oi/j;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/VX/r;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {p2}, Lmyobfuscated/K10/e;->g()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {p1}, Lmyobfuscated/VX/r;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v2, p1

    :cond_c
    if-nez v2, :cond_e

    :cond_d
    invoke-virtual {p2}, Lmyobfuscated/K10/e;->b()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-static {p2, v1, v2, v0}, Lmyobfuscated/K10/e;->a(Lmyobfuscated/K10/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/K10/e;

    move-result-object p1

    return-object p1

    :cond_f
    :goto_5
    return-object p2
.end method

.method public final L4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->d0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final M4(Ljava/lang/Exception;Ljava/lang/String;JLjava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p6

    move-object/from16 v4, p7

    instance-of v5, v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;

    iget v6, v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->label:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->label:I

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->J$1:J

    iget-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->Z$0:Z

    iget-wide v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->J$0:J

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v12

    move-wide v12, v1

    move-wide/from16 v1, v16

    :cond_3
    move v4, v3

    move-object v3, v5

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/RC/h;->z(Ljava/lang/Exception;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "credit_limitation"

    move-object/from16 v5, p1

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p1

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    :cond_6
    :goto_2
    instance-of v12, v5, Ljava/net/UnknownHostException;

    if-nez v12, :cond_8

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->g:Lmyobfuscated/aN/d;

    check-cast v12, Lcom/picsart/network/impl/a;

    invoke-virtual {v12}, Lcom/picsart/network/impl/a;->b()Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v5, 0x3

    invoke-direct {v4, v11, v11, v5, v11}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    const-string v5, "no_internet"

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v1

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/VX/E;

    new-instance v6, Lmyobfuscated/VX/v;

    invoke-direct {v6, v4, v5, v3}, Lmyobfuscated/VX/v;-><init>(Ljava/lang/Exception;Ljava/lang/String;Z)V

    new-instance v4, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v7, v11}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;-><init>(ZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lmyobfuscated/VX/E;->a(Lmyobfuscated/VX/z;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;)Lmyobfuscated/VX/E;

    move-result-object v4

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$4:Ljava/lang/Object;

    iput-wide v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->J$0:J

    iput-boolean v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->Z$0:Z

    iput-wide v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->J$1:J

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->label:I

    invoke-virtual {v14, v4, v8}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v10, v9, :cond_3

    goto :goto_6

    :goto_5
    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->L$4:Ljava/lang/Object;

    iput-wide v1, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->J$0:J

    iput-boolean v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->Z$0:Z

    iput-wide v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->J$1:J

    const/4 v4, 0x2

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$handleException$1;->label:I

    move-wide v6, v12

    move-wide v4, v12

    invoke-virtual/range {v0 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->T4(JLjava/lang/Long;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    :goto_6
    return-object v9

    :cond_9
    return-object v10
.end method

.method public final N0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->Q:Z

    return-void
.end method

.method public final N4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->AI_ENHANCE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->q:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Lcom/picsart/editor/base/ToolType;->AI_ENHANCE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$hasToolAccess$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->p:Lmyobfuscated/uP/b;

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final O4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$isApplyPremium$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->Q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VX/f;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->a0:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/VX/f;->a(Ljava/lang/String;)Lmyobfuscated/VX/q;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/VX/f;->b()Lmyobfuscated/VX/q;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/VX/q;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final P4(Lmyobfuscated/Qk0/c;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->f0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$launchGeneration$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$launchGeneration$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->f0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Q3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->R:Z

    return-void
.end method

.method public final Q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->c0:Lmyobfuscated/VX/f;

    if-nez p1, :cond_5

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$2;

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$modelPresetsConfig$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VX/f;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->c0:Lmyobfuscated/VX/f;

    return-object p1

    :cond_4
    return-object v3

    :cond_5
    return-object p1
.end method

.method public final R4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->label:I

    const-string v5, "ai_enhance/"

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->n:Lmyobfuscated/cm/a;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$2:I

    iget v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$1:I

    iget v12, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/VX/p;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$2:I

    iget v7, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/VX/p;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v7

    move v7, v4

    move/from16 v4, v16

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v9, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->label:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v1, Lmyobfuscated/VX/i;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/VX/i;->e()Lmyobfuscated/VX/p;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/VX/p;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/VX/F;

    invoke-virtual {v8}, Lmyobfuscated/VX/F;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/VX/p;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/VX/p;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v14, v1

    move-object v15, v4

    move-object v13, v8

    move-object v12, v10

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v10}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$8:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$11:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$0:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$2:I

    const/4 v11, 0x0

    iput v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$3:I

    iput v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$4:I

    const/4 v11, 0x2

    iput v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->label:I

    move-object v11, v6

    check-cast v11, Lcom/picsart/assets/impl/a;

    invoke-virtual {v11, v10, v2}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v16, v10

    move v10, v1

    move-object/from16 v1, v16

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v1, v10

    goto :goto_3

    :cond_9
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_d

    const-string v1, "ai_animation_adding_pixels.json"

    const-string v4, "ai_animation_almost_there.json"

    const-string v7, "ai_animation_fixing_details.json"

    const-string v8, "ai_animation_reducing_blur.json"

    filled-new-array {v7, v8, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v7, v15

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    move-object v14, v4

    const/4 v4, 0x0

    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$6:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$8:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$11:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->L$12:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$1:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$2:I

    const/4 v11, 0x0

    iput v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$3:I

    iput v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->I$4:I

    const/4 v10, 0x3

    iput v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$prepareProgressDataAndSend$1;->label:I

    move-object v11, v6

    check-cast v11, Lcom/picsart/assets/impl/a;

    invoke-virtual {v11, v1, v2}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v13, v14

    check-cast v13, Ljava/util/List;

    move-object v14, v15

    move-object v15, v7

    :cond_d
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VX/E;

    new-instance v3, Lmyobfuscated/VX/w;

    invoke-direct {v3, v14, v15, v13}, Lmyobfuscated/VX/w;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-direct {v4, v11, v9, v5}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;-><init>(ZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/VX/E;->a(Lmyobfuscated/VX/z;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;)Lmyobfuscated/VX/E;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->Z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final S4(Ljava/lang/String;IIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I

    const/4 v10, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K10/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iget v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iget v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iget-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/K10/e;

    iget-object v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-wide/from16 v17, v2

    move-object v2, v0

    move v0, v4

    move v3, v5

    move-wide/from16 v4, v17

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :cond_3
    iget-wide v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iget v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/K10/e;

    iget-object v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v13, v7

    move-wide/from16 v17, v4

    move v4, v2

    move v5, v6

    move-wide/from16 v6, v17

    goto/16 :goto_7

    :cond_4
    iget-wide v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iget v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iget-object v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/K10/e;

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v12

    move v12, v2

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_2
    move-wide v4, v6

    :goto_3
    move-object v6, v13

    goto/16 :goto_d

    :cond_5
    iget-wide v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iget v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iget v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iget-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->NONE:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    move/from16 v7, p2

    iput v7, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    move/from16 v12, p3

    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    move-wide/from16 v13, p4

    iput-wide v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iput v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->K4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    goto/16 :goto_e

    :cond_7
    move-wide/from16 v17, v13

    move-object v13, v0

    move-object v14, v2

    move-object v0, v6

    move v2, v12

    move v12, v7

    move-wide/from16 v6, v17

    :goto_4
    check-cast v0, Lmyobfuscated/K10/e;

    :try_start_3
    iget-object v15, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->g:Lmyobfuscated/aN/d;

    check-cast v15, Lcom/picsart/network/impl/a;

    invoke-virtual {v15}, Lcom/picsart/network/impl/a;->b()Z

    move-result v15

    if-eqz v15, :cond_e

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iput v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iput-wide v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->R4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    if-ne v4, v9, :cond_8

    goto/16 :goto_e

    :cond_8
    move v4, v2

    :goto_5
    :try_start_4
    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->GETTING_RESPONSE:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->k0:Ljava/lang/Long;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->w:Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$3:Ljava/lang/Object;

    iput v12, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iput-wide v6, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    const/4 v15, 0x0

    iput v15, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$2:I

    iput v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I

    invoke-virtual {v2, v0, v14, v8}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->a(Lmyobfuscated/K10/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v9, :cond_9

    goto/16 :goto_e

    :cond_9
    move v2, v4

    move-wide v4, v6

    move v6, v12

    move-object v7, v13

    :goto_6
    :try_start_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide/from16 v17, v4

    move v4, v2

    move v2, v6

    move-wide/from16 v5, v17

    move-object v13, v7

    goto :goto_8

    :catchall_1
    move-exception v0

    move v5, v12

    :goto_7
    :try_start_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move v2, v5

    move-wide v5, v6

    :goto_8
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v7, "bad_response"

    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_a

    :catch_3
    move-exception v0

    move v3, v2

    :goto_9
    move-object v2, v0

    move v0, v4

    move-wide v4, v5

    goto/16 :goto_3

    :cond_a
    :goto_a
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    move v3, v2

    goto :goto_b

    :cond_c
    iget-object v7, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->k0:Ljava/lang/Long;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$3:Ljava/lang/Object;

    iput v2, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iput-wide v5, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move v3, v2

    move-object v2, v0

    :try_start_9
    invoke-virtual/range {v1 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->D4(Ljava/lang/String;IIJLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_9

    :goto_b
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->h0:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "recovery_timeout"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_5
    move-exception v0

    move-object v2, v0

    move v0, v4

    move v3, v5

    goto/16 :goto_2

    :catch_6
    move-exception v0

    move-object v2, v0

    move v0, v4

    :goto_c
    move-wide v4, v6

    move v3, v12

    goto/16 :goto_3

    :catch_7
    move-exception v0

    move v3, v2

    move-object v2, v0

    move v0, v3

    goto :goto_c

    :cond_e
    :try_start_a
    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v0, v11, v11, v5, v11}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :goto_d
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->k0:Ljava/lang/Long;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->L$3:Ljava/lang/Object;

    iput v3, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$0:I

    iput v0, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->I$1:I

    iput-wide v4, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->J$0:J

    iput v10, v8, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$recoverResultSuspend$1;->label:I

    move-object v3, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/k;->M4(Ljava/lang/Exception;Ljava/lang/String;JLjava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    :goto_e
    return-object v9

    :cond_f
    :goto_f
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_10
    throw v0
.end method

.method public final T4(JLjava/lang/Long;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->Z$0:Z

    iget-wide v6, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->J$2:J

    iget-wide v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->J$1:J

    iget-wide v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->J$0:J

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v14, v6

    move-wide v12, v8

    move-wide v7, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->h:Lmyobfuscated/Bw/b;

    check-cast v0, Lcom/picsart/detection/internal/d;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/d;->g()Z

    move-result v0

    move-object/from16 v4, p3

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v7, p1

    iput-wide v7, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->J$0:J

    move-wide/from16 v9, p4

    iput-wide v9, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->J$1:J

    move-wide/from16 v11, p6

    iput-wide v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->J$2:J

    const/4 v13, 0x0

    iput v13, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->I$0:I

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$sendResultSeenEvent$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->I4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move v3, v0

    move-object v0, v2

    move-object v2, v4

    move-wide v14, v11

    move-object v4, v1

    move-wide v12, v9

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Lmyobfuscated/VX/C;

    invoke-direct {v6, v3, v0}, Lmyobfuscated/VX/C;-><init>(ZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->O:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v0, v18, v16

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide/from16 v16, v0

    move-wide v10, v9

    goto :goto_2

    :cond_4
    move-wide/from16 v16, v9

    move-wide/from16 v10, v16

    :goto_2
    new-instance v9, Lmyobfuscated/VX/G;

    if-nez v2, :cond_5

    :goto_3
    move-wide/from16 v18, v7

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v7, v0, v2

    goto :goto_3

    :goto_4
    invoke-direct/range {v9 .. v19}, Lmyobfuscated/VX/G;-><init>(JJJJJ)V

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->T:Lmyobfuscated/VX/B;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;

    const/4 v2, 0x0

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v4

    move-object/from16 p5, v6

    move-object/from16 p4, v9

    invoke-direct/range {p1 .. p6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/B;Lmyobfuscated/VX/G;Lmyobfuscated/VX/C;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_6
    return-object v5
.end method

.method public final U4(Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    return-void
.end method

.method public final V4()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VX/E;

    invoke-virtual {v0}, Lmyobfuscated/VX/E;->b()Lmyobfuscated/VX/z;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/VX/y;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/VX/y;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/VX/y;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final W4(Lmyobfuscated/VX/D;)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->J:Lmyobfuscated/Oi/j;

    const-string v1, "adjust_preset"

    const-string v2, "blur_preset"

    const-string v3, "none"

    const-string v4, "enhance_slider"

    const-string v5, "adjust_slider"

    const-string v6, "blur_edge_smoothness_slider"

    const-string v7, "blur_intensity_slider"

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v6}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->J:Lmyobfuscated/Oi/j;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->J:Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_8

    instance-of v8, p1, Lmyobfuscated/VX/I;

    const-string v9, "blur_edge_smoothness"

    const-string v10, "blur_intensity"

    const-string v11, "adjust_intensity"

    if-eqz v8, :cond_4

    check-cast p1, Lmyobfuscated/VX/I;

    invoke-virtual {p1}, Lmyobfuscated/VX/I;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/VX/I;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "enhance_intensity"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VX/I;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/VX/I;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VX/I;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/VX/I;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VX/I;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v7}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/VX/I;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VX/I;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v4, p1, Lmyobfuscated/VX/H;

    if-eqz v4, :cond_5

    check-cast p1, Lmyobfuscated/VX/H;

    invoke-virtual {p1}, Lmyobfuscated/VX/H;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "enhance_preset"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v4, p1, Lmyobfuscated/VX/J;

    if-eqz v4, :cond_7

    check-cast p1, Lmyobfuscated/VX/J;

    invoke-virtual {p1}, Lmyobfuscated/VX/J;->b()Ljava/lang/String;

    move-result-object v4

    const-string v8, "adjust"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "toLowerCase(...)"

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/VX/J;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VX/J;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, v11}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/VX/J;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VX/J;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, v10}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v7}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {v0, p1, v6}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68ead5cf -> :sswitch_3
        -0x538e84bb -> :sswitch_2
        -0x3a1c906f -> :sswitch_1
        -0x26b30c6e -> :sswitch_0
    .end sparse-switch
.end method

.method public final X4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/N;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/b0;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "ai_enhance"

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->d:Ljava/lang/String;

    invoke-static {v7, p2, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_4
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->k:Lmyobfuscated/gA/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->label:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->j:Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v5, v3, p2, v2, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->c:Ljava/lang/String;

    const-string v5, "photos/"

    invoke-static {p2, v5, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v5, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v5, "image/*"

    invoke-static {v5}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p2

    const-string v5, "image"

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, p2}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p2

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$uploadSourceImage$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->f:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    invoke-interface {v2, p1, p2, v0}, Lcom/picsart/studio/editor/tool/aienhance/OnlineService;->upload(Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/aY/b;

    invoke-virtual {p2}, Lmyobfuscated/aY/b;->a()Lmyobfuscated/aY/c;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/aY/c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lmyobfuscated/L10/c;

    invoke-direct {v0, p1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v0, Lmyobfuscated/L10/b;

    invoke-direct {v0, v3}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->v:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    invoke-virtual {p2}, Lmyobfuscated/aY/b;->a()Lmyobfuscated/aY/c;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/aY/c;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v6
.end method

.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->M:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->M:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p3()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->C:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final w4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/t;->a()Lmyobfuscated/w6/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/w6/f;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lmyobfuscated/w6/f;->l(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/w6/f;->o(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public final x4(Lmyobfuscated/VX/q;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->w4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->d0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/VX/H;

    invoke-virtual {p1}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/VX/H;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->W4(Lmyobfuscated/VX/D;)V

    return-void
.end method

.method public final y4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->F:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->G:Lmyobfuscated/dl0/G;

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$awaitUserProSubscribed$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->F:Z

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    move v3, v4

    :cond_7
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Ljava/io/File;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "ai_enhance_result"

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/k;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2, p1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
