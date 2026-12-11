.class public final Lcom/picsart/video/blooper/viewmodels/d;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final D:F

.field public static final E:F

.field public static final F:F

.field public static final G:F

.field public static final H:F

.field public static final I:F

.field public static final J:F


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lmyobfuscated/Ck0/g;

.field public c:Z

.field public d:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

.field public e:Z

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Landroid/graphics/RectF;

.field public h:Lmyobfuscated/Qk0/a;

.field public i:Lmyobfuscated/Lf0/f;

.field public j:Lcom/picsart/video/blooper/blooperFragments/b;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lkotlinx/coroutines/flow/L;

.field public final n:Lkotlinx/coroutines/flow/L;

.field public final o:Lkotlinx/coroutines/flow/L;

.field public final p:Lmyobfuscated/Qf0/k;

.field public final q:Landroid/graphics/RectF;

.field public r:Lmyobfuscated/Lf0/f;

.field public s:Lmyobfuscated/J30/J;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lkotlinx/coroutines/flow/L;

.field public v:Lcom/picsart/video/blooper/enums/Mode;

.field public w:Lmyobfuscated/I/e;

.field public x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lcom/picsart/video/blooper/viewmodels/d;->E:F

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lcom/picsart/video/blooper/viewmodels/d;->F:F

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lcom/picsart/video/blooper/viewmodels/d;->H:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lcom/picsart/video/blooper/viewmodels/d;->I:F

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lcom/picsart/video/blooper/viewmodels/d;->J:F

    return-void
.end method

.method public constructor <init>(FLmyobfuscated/Au/b;)V
    .locals 3

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    sget-object p2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;->UP:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/d;->d:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    new-instance p2, Lmyobfuscated/Kl/i;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Kl/i;-><init>(FI)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->g:Landroid/graphics/RectF;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->k:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->n:Lkotlinx/coroutines/flow/L;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    new-instance p2, Lmyobfuscated/e2/M;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/d;->t:Lmyobfuscated/e2/M;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/d;->u:Lkotlinx/coroutines/flow/L;

    sget-object v1, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    iput-object v1, p0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;->Regular:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    iput-object v1, p0, Lcom/picsart/video/blooper/viewmodels/d;->x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1, p1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/video/blooper/viewmodels/d;->y:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/video/blooper/viewmodels/d;->z:Lmyobfuscated/e2/M;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->A:Z

    new-instance p1, Lmyobfuscated/Uf0/k;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Uf0/k;-><init>(Lcom/picsart/video/blooper/viewmodels/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->C:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Qf0/k;

    new-instance v1, Lmyobfuscated/Q9/c;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1}, Lmyobfuscated/Qf0/k;-><init>(Lmyobfuscated/Q9/c;)V

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    new-instance p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;

    invoke-direct {p1, p0, v0}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final A4(Ljava/util/Collection;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;

    iget v3, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iput v4, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/d;->C:Lmyobfuscated/Ck0/g;

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v10, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lmyobfuscated/Lf0/f;->o()I

    move-result v11

    invoke-virtual {v8}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v12

    if-ne v11, v12, :cond_3

    invoke-virtual {v10}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v11

    invoke-virtual {v8}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v12

    if-eq v11, v12, :cond_3

    invoke-virtual {v10}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v13

    invoke-virtual {v8}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v22

    const/16 v24, 0x0

    const v25, 0xfdfff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    :cond_3
    invoke-virtual {v8}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v11, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v10, v11, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v12, p2

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Qf0/l;

    iget-object v10, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    iget v11, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object/from16 v12, p2

    invoke-virtual {v9, v8, v12, v10, v11}, Lmyobfuscated/Qf0/l;->a(Lcom/picsart/video/blooper/models/BESentenceSegment;Landroid/content/Context;Lcom/picsart/video/blooper/enums/Mode;F)Lmyobfuscated/Lf0/f;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Lf0/c;->a()F

    move-result v9

    sget v10, Lcom/picsart/video/blooper/viewmodels/d;->I:F

    add-float/2addr v9, v10

    iput v9, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$updateRenderers$1;->label:I

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    if-nez v7, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->e()F

    move-result v8

    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->b()F

    move-result v10

    iget-object v11, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v12, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    iget-object v13, v0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    if-ne v11, v12, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Qf0/l;

    invoke-virtual {v13}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14, v6}, Lmyobfuscated/Qf0/l;->b(Lmyobfuscated/Lf0/f;Ljava/util/List;Z)Lmyobfuscated/Lf0/f;

    move-result-object v7

    :cond_8
    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v6, v12, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Qf0/l;

    invoke-virtual {v13}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v7, v9, v6}, Lmyobfuscated/Qf0/l;->b(Lmyobfuscated/Lf0/f;Ljava/util/List;Z)Lmyobfuscated/Lf0/f;

    move-result-object v7

    :cond_9
    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    const-wide/16 v13, 0x0

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/d;->u:Lkotlinx/coroutines/flow/L;

    if-ne v6, v12, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    invoke-static {v13, v14}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/Lf0/f;

    invoke-virtual {v12}, Lmyobfuscated/Lf0/f;->o()I

    move-result v12

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->o()I

    move-result v15

    if-ne v12, v15, :cond_b

    goto :goto_3

    :cond_c
    move-object v11, v1

    :goto_3
    check-cast v11, Lmyobfuscated/Lf0/f;

    if-nez v11, :cond_d

    iput-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    invoke-static {v13, v14}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v11}, Lmyobfuscated/Lf0/c;->e()F

    move-result v1

    sub-float/2addr v1, v8

    invoke-virtual {v11}, Lmyobfuscated/Lf0/c;->b()F

    move-result v6

    add-float/2addr v6, v1

    sub-float/2addr v6, v10

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Lf0/f;

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v12

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Lf0/d;->d0()F

    move-result v8

    sub-float v14, v8, v6

    invoke-virtual {v11}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Lf0/d;->a0()J

    move-result-wide v18

    const/16 v23, 0x0

    const v24, 0xfffbd

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    goto :goto_4

    :cond_e
    iput-object v11, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v6, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v1, v6, :cond_10

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v11}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Lf0/d;->a0()J

    move-result-wide v12

    cmp-long v1, v6, v12

    if-nez v1, :cond_f

    invoke-virtual {v11}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Lf0/d;->a0()J

    move-result-wide v6

    const-wide/16 v10, 0x1

    add-long/2addr v6, v10

    goto :goto_5

    :cond_f
    invoke-virtual {v11}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Lf0/d;->a0()J

    move-result-wide v6

    :goto_5
    invoke-static {v6, v7}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_10
    :goto_6
    if-ne v5, v3, :cond_11

    return-object v3

    :cond_11
    move-object v3, v4

    :goto_7
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/d;->B4()V

    return-object v5
.end method

.method public final B4()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/picsart/video/blooper/viewmodels/d;->g:Landroid/graphics/RectF;

    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lf0/f;

    invoke-virtual {v4}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v5, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf0/f;

    invoke-virtual {v1}, Lmyobfuscated/Lf0/c;->e()F

    move-result v1

    iput v1, v3, Landroid/graphics/RectF;->top:F

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    const/4 v2, -0x1

    if-ge v2, v1, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lf0/f;

    invoke-virtual {v2}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v4, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lf0/f;

    invoke-virtual {v0}, Lmyobfuscated/Lf0/c;->a()F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    :cond_6
    :goto_4
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Lmyobfuscated/Lf0/f;Z)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->e:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, p0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmyobfuscated/Lf0/f;->q()Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/Lf0/f;

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Lf0/d;->c0()Lcom/picsart/video/blooper/enums/Mode;

    move-result-object v5

    sget-object v6, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :cond_2
    :goto_0
    check-cast v4, Lmyobfuscated/Lf0/f;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->B:Z

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;

    invoke-direct {v2, p1, p0, v0, v3}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;-><init>(Lmyobfuscated/Lf0/f;Lcom/picsart/video/blooper/viewmodels/d;ZLmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    invoke-virtual {v0, p1, v1, v2}, Lmyobfuscated/Qf0/k;->b(Lmyobfuscated/Lf0/f;Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->j:Lcom/picsart/video/blooper/blooperFragments/b;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Lf0/f;->o()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/b;->a(IZ)V

    :cond_5
    return-void
.end method

.method public final r4()Lmyobfuscated/Lf0/f;
    .locals 9

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    sget v2, Lcom/picsart/video/blooper/viewmodels/d;->F:F

    sub-float/2addr v1, v2

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Lf0/f;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v6, v8}, Lmyobfuscated/Lf0/f;->r(F)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v6}, Lmyobfuscated/Lf0/f;->o()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/Lf0/c;->e()F

    move-result v6

    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v7

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_6

    move-object v1, v5

    move v4, v6

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Lf0/f;

    invoke-virtual {v4}, Lmyobfuscated/Lf0/f;->o()I

    move-result v4

    if-ne v4, v0, :cond_7

    move-object v7, v3

    :cond_8
    check-cast v7, Lmyobfuscated/Lf0/f;

    :cond_9
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lf0/f;

    return-object v0
.end method

.method public final s4()F
    .locals 4

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Lf0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    check-cast v1, Lmyobfuscated/Lf0/f;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Lf0/c;->b()F

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final t4(FF)Lmyobfuscated/Lf0/f;
    .locals 6

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Lf0/f;

    invoke-virtual {v3}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v5, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v4, v5, :cond_0

    :cond_1
    invoke-virtual {v3, p1, p2}, Lmyobfuscated/Lf0/f;->g(FF)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/Lf0/f;->m()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/Lf0/f;->l()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_3
    check-cast v1, Lmyobfuscated/Lf0/f;

    :cond_4
    return-object v1
.end method

.method public final u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/Uf0/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$handleHintAction$1;

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$handleHintAction$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Uf0/s;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v2, v1, Lmyobfuscated/Uf0/r;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/Uf0/r;

    invoke-virtual {v1}, Lmyobfuscated/Uf0/r;->a()Lmyobfuscated/Lf0/f;

    move-result-object v1

    new-array v2, v4, [Lmyobfuscated/Lf0/f;

    aput-object v1, v2, v5

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v2, v1, Lmyobfuscated/Uf0/p;

    move-object v6, v1

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    if-eqz v2, :cond_2

    move-object v2, v6

    check-cast v2, Lmyobfuscated/Uf0/p;

    move-object v3, v2

    invoke-virtual {v3}, Lmyobfuscated/Uf0/p;->a()Lmyobfuscated/Lf0/f;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/Uf0/p;->a()Lmyobfuscated/Lf0/f;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Lf0/c;->c()F

    move-result v3

    sget v4, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    sget-object v5, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->Preview:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Qf0/k;->f(Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_2
    move-object v2, v1

    move-object/from16 v1, p2

    instance-of v7, v6, Lmyobfuscated/Uf0/n;

    if-eqz v7, :cond_3

    move-object v1, v6

    check-cast v1, Lmyobfuscated/Uf0/n;

    invoke-virtual {v1}, Lmyobfuscated/Uf0/n;->a()Lmyobfuscated/Lf0/f;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/picsart/video/blooper/viewmodels/d;->q4(Lmyobfuscated/Lf0/f;Z)V

    return-void

    :cond_3
    instance-of v7, v6, Lmyobfuscated/Uf0/m;

    iget-object v8, v0, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    if-eqz v7, :cond_6

    move-object v4, v6

    check-cast v4, Lmyobfuscated/Uf0/m;

    invoke-virtual {v4}, Lmyobfuscated/Uf0/m;->b()Lmyobfuscated/Lf0/f;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/Uf0/m;->a()Z

    move-result v4

    iput-object v6, v0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    if-eqz v4, :cond_4

    new-instance v3, Lmyobfuscated/Uf0/l;

    invoke-direct {v3, v0, v1, v5}, Lmyobfuscated/Uf0/l;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/Qf0/k;->a(Lmyobfuscated/Lf0/f;Lmyobfuscated/Uf0/l;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/Lf0/c;->c()F

    move-result v2

    sget v4, Lcom/picsart/video/blooper/viewmodels/d;->H:F

    sub-float v10, v2, v4

    sget-object v17, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->SwipeToDelete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    const/16 v20, 0x0

    const v21, 0xff7fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v1, v6, Lmyobfuscated/Uf0/q;

    if-eqz v1, :cond_a

    move-object v1, v6

    check-cast v1, Lmyobfuscated/Uf0/q;

    invoke-virtual {v1}, Lmyobfuscated/Uf0/q;->a()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v6, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$showHint$1;

    invoke-direct {v6, v0, v3}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$showHint$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/d;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->s:Lmyobfuscated/J30/J;

    if-eqz v2, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v2, Lmyobfuscated/J30/J;

    invoke-direct {v2, v0, v4}, Lmyobfuscated/J30/J;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->s:Lmyobfuscated/J30/J;

    invoke-virtual {v6, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/Uf0/k;

    invoke-direct {v1, v0, v5}, Lmyobfuscated/Uf0/k;-><init>(Lcom/picsart/video/blooper/viewmodels/d;I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/Qf0/k;->h(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final v4(ZLmyobfuscated/Uf0/l;)V
    .locals 12

    iget-boolean v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->e:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;->UP:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    iput-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->d:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    iget-boolean v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v0, v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    if-eqz v0, :cond_1

    new-instance v3, Lmyobfuscated/Uf0/l;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Lmyobfuscated/Uf0/l;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Qk0/a;I)V

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    iget-object v5, p0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v5, v3}, Lmyobfuscated/Qf0/k;->c(Lmyobfuscated/Lf0/f;Landroid/graphics/RectF;Lmyobfuscated/Uf0/l;)V

    :cond_1
    iget-object v7, p0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    sget-object v3, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;->Hint:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    const/4 v4, 0x3

    sget v5, Lcom/picsart/video/blooper/viewmodels/d;->H:F

    sget v9, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    if-ne v0, v3, :cond_2

    if-nez p1, :cond_2

    sget-object p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;->PreDeletePosition:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->c()F

    move-result p1

    sub-float p1, v9, p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    sget-object p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;->ResetPosition:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->c()F

    move-result p1

    sub-float p1, v9, p1

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->d()F

    move-result p1

    sub-float/2addr p1, v9

    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->f()F

    move-result v0

    int-to-float v6, v4

    div-float/2addr v0, v6

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    sget-object p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;->PreDeletePosition:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;->DeletePosition:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;

    :goto_0
    sget-object v0, Lmyobfuscated/Uf0/t;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    if-ne p1, v4, :cond_5

    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->c()F

    move-result v8

    sget-object v10, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->Preview:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iget-object v6, p0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    move-object v11, p2

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/Qf0/k;->f(Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    if-ne p1, v3, :cond_7

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->w:Lmyobfuscated/I/e;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/I/e;->Q()V

    return-void

    :cond_7
    invoke-virtual {p0, v7, v0}, Lcom/picsart/video/blooper/viewmodels/d;->q4(Lmyobfuscated/Lf0/f;Z)V

    return-void

    :cond_8
    move-object v11, p2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lmyobfuscated/Lf0/c;->c()F

    move-result v8

    sub-float/2addr v9, v5

    sget-object v10, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->SwipeToDelete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iget-object v6, p0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/Qf0/k;->f(Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qk0/a;)V

    :cond_9
    return-void
.end method

.method public final w4(Lmyobfuscated/Rf0/s;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/Rf0/q;

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->n:Lkotlinx/coroutines/flow/L;

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/Rf0/q;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/q;->Q()Lmyobfuscated/Qk0/e;

    move-result-object v1

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Lmyobfuscated/Qf0/k;->d()V

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->g:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/d;->s4()F

    move-result v5

    add-float/2addr v5, v3

    sget v3, Lcom/picsart/video/blooper/viewmodels/d;->I:F

    add-float/2addr v5, v3

    float-to-int v5, v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v2, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v1, Lmyobfuscated/CF/b;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/CF/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v2, v1, Lmyobfuscated/Rf0/o;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/Rf0/o;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/o;->Q()F

    move-result v1

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v2, v3, :cond_14

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    if-eqz v2, :cond_14

    cmpl-float v3, v1, v5

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Lf0/c;->d()F

    move-result v3

    sget v4, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Lmyobfuscated/Lf0/c;->f()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/Lf0/c;->c()F

    move-result v4

    sub-float/2addr v4, v1

    sget-object v11, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->SwipeToDelete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    const/4 v14, 0x0

    const v15, 0xff7fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    return-void

    :cond_2
    instance-of v2, v1, Lmyobfuscated/Rf0/r;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/Rf0/r;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/r;->Q()F

    move-result v1

    invoke-virtual {v0, v1, v3}, Lcom/picsart/video/blooper/viewmodels/d;->x4(FZ)V

    return-void

    :cond_3
    instance-of v2, v1, Lmyobfuscated/Rf0/m;

    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    check-cast v1, Lmyobfuscated/Rf0/m;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/m;->Q()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Rf0/m;->R()F

    move-result v1

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0, v2, v1}, Lcom/picsart/video/blooper/viewmodels/d;->t4(FF)Lmyobfuscated/Lf0/f;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/d;->x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    sget-object v9, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;->Hint:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    if-ne v6, v9, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->k()Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v8

    :goto_1
    sget-object v10, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->SwipeToDelete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    if-ne v6, v10, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->m()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;->OnHintBubbleClicked:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;

    goto :goto_3

    :cond_5
    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/d;->x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    if-ne v6, v9, :cond_6

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;->DoNothing:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->k()Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v8

    :goto_2
    sget-object v9, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->SwipeToDelete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    if-ne v6, v9, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->m()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;->Delete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v2, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v1, v2, :cond_9

    if-eqz v5, :cond_9

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;->SeekTo:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;->EditeBubble:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;

    goto :goto_3

    :cond_a
    if-ne v1, v2, :cond_b

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;->PlayPause:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;->DoNothing:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;

    :goto_3
    sget-object v2, Lmyobfuscated/Uf0/t;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->w:Lmyobfuscated/I/e;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/I/e;->Q()V

    return-void

    :pswitch_1
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v6

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    const/16 v17, 0x0

    const v18, 0xfdffb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->j:Lcom/picsart/video/blooper/blooperFragments/b;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->o()I

    move-result v2

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/video/blooper/blooperFragments/b;->b(IZ)V

    :cond_c
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/d;->z4()V

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    if-nez v5, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lmyobfuscated/Qf0/k;->d()V

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Lf0/d;->a0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->u:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1, v3}, Lcom/picsart/video/blooper/viewmodels/d;->q4(Lmyobfuscated/Lf0/f;Z)V

    return-void

    :cond_e
    instance-of v2, v1, Lmyobfuscated/Rf0/p;

    if-eqz v2, :cond_f

    check-cast v1, Lmyobfuscated/Rf0/p;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/p;->Q()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Rf0/p;->R()F

    move-result v1

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0, v2, v1}, Lcom/picsart/video/blooper/viewmodels/d;->t4(FF)Lmyobfuscated/Lf0/f;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Lf0/d;->e0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Lf0/d;->b0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "space"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$onLongPress$1$1;

    invoke-direct {v2, v0, v1, v8}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$onLongPress$1$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Lf0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_f
    instance-of v2, v1, Lmyobfuscated/Rf0/k;

    if-eqz v2, :cond_16

    check-cast v1, Lmyobfuscated/Rf0/k;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/k;->Q()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Rf0/k;->R()F

    move-result v1

    iput-boolean v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->e:Z

    sget-object v3, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;->DOWN:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    iput-object v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->d:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    invoke-virtual {v4}, Lmyobfuscated/Qf0/k;->d()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Lf0/f;

    invoke-virtual {v7, v2, v1}, Lmyobfuscated/Lf0/f;->g(FF)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/Lf0/f;->l()F

    move-result v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_10

    move-object v8, v6

    :cond_11
    check-cast v8, Lmyobfuscated/Lf0/f;

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lmyobfuscated/Lf0/f;->o()I

    move-result v1

    invoke-virtual {v4, v1}, Lmyobfuscated/Qf0/k;->e(I)V

    :cond_13
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    :goto_4
    :pswitch_5
    return-void

    :cond_15
    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/d;->z4()V

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    return-void

    :cond_16
    instance-of v2, v1, Lmyobfuscated/Rf0/l;

    if-eqz v2, :cond_17

    invoke-virtual {v0, v3, v8}, Lcom/picsart/video/blooper/viewmodels/d;->v4(ZLmyobfuscated/Uf0/l;)V

    return-void

    :cond_17
    instance-of v2, v1, Lmyobfuscated/Rf0/n;

    if-eqz v2, :cond_18

    check-cast v1, Lmyobfuscated/Rf0/n;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/n;->Q()Z

    move-result v1

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->y:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final x4(FZ)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    sget-object v3, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;->Hint:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->g:Landroid/graphics/RectF;

    if-eqz p2, :cond_2

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    sget v5, Lcom/picsart/video/blooper/viewmodels/d;->I:F

    if-ltz v4, :cond_1

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v4, v6

    add-float/2addr v4, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/d;->s4()F

    move-result v6

    add-float/2addr v6, v4

    add-float/2addr v6, v5

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_2
    :goto_0
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Lf0/f;

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v6

    invoke-virtual {v5}, Lmyobfuscated/Lf0/c;->e()F

    move-result v7

    sub-float v8, v7, v1

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    iget-boolean v7, v0, Lcom/picsart/video/blooper/viewmodels/d;->B:Z

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_2
    move/from16 v17, v7

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v7, 0x1

    goto :goto_2

    :goto_4
    const v18, 0x7fffd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Lf0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lmyobfuscated/Lf0/f;->n()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v8, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v7, v8, :cond_7

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/Lf0/c;->e()F

    move-result v7

    invoke-virtual {v6}, Lmyobfuscated/Lf0/c;->a()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_7

    cmpg-float v6, v8, v6

    if-gtz v6, :cond_7

    goto :goto_5

    :cond_9
    move-object v5, v4

    :goto_5
    check-cast v5, Lmyobfuscated/Lf0/f;

    goto :goto_6

    :cond_a
    move-object v5, v4

    :goto_6
    if-nez v5, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf0/f;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/Lf0/c;->a()F

    move-result v1

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    :goto_7
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Lf0/f;

    goto :goto_9

    :cond_c
    :goto_8
    move-object v5, v4

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Lmyobfuscated/Lf0/c;->e()F

    move-result v1

    invoke-virtual {v5}, Lmyobfuscated/Lf0/c;->b()F

    move-result v6

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    invoke-virtual {v5}, Lmyobfuscated/Lf0/c;->a()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v6, v6, v2

    if-gtz v6, :cond_e

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_e

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->C:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qf0/l;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lmyobfuscated/Qf0/l;->c(Lmyobfuscated/Lf0/f;Ljava/util/List;)Lmyobfuscated/Lf0/f;

    move-result-object v5

    :goto_9
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/Lf0/f;->p()Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Lf0/d;->a0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/d;->u:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public final y4()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/video/blooper/viewmodels/d;->r4()Lmyobfuscated/Lf0/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/viewmodels/d;->z4()V

    :cond_0
    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/d;->j:Lcom/picsart/video/blooper/blooperFragments/b;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Sq/a;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/video/blooper/blooperFragments/b;->c(Lmyobfuscated/Lf0/f;Lmyobfuscated/Sq/a;)V

    :cond_1
    return-void
.end method

.method public final z4()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/d;->i:Lmyobfuscated/Lf0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Lf0/f;->k()Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    move-result-object v1

    sget-object v2, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->SwipeToDelete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Lf0/f;->o()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    invoke-virtual {v2, v1}, Lmyobfuscated/Qf0/k;->e(I)V

    invoke-virtual {v0}, Lmyobfuscated/Lf0/c;->c()F

    move-result v1

    sget v3, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    sget-object v4, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->Preview:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    invoke-static {v2, v0, v1, v3, v4}, Lmyobfuscated/Qf0/k;->g(Lmyobfuscated/Qf0/k;Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;)V

    :cond_0
    return-void
.end method
