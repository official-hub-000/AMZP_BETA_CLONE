.class public final Landroidx/compose/foundation/gestures/n;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/H/x;

.field public b:Lmyobfuscated/G/v;

.field public c:Lmyobfuscated/H/p;

.field public d:Landroidx/compose/foundation/gestures/Orientation;

.field public e:Z

.field public f:Landroidx/compose/ui/input/nestedscroll/a;

.field public g:I

.field public h:Lmyobfuscated/H/s;

.field public final i:Lmyobfuscated/H/z;

.field public final j:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/H/x;Lmyobfuscated/G/v;Lmyobfuscated/H/p;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/ui/input/nestedscroll/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/n;->b:Lmyobfuscated/G/v;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/n;->c:Lmyobfuscated/H/p;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/n;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/n;->f:Landroidx/compose/ui/input/nestedscroll/a;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/foundation/gestures/n;->g:I

    sget-object p1, Landroidx/compose/foundation/gestures/k;->b:Lmyobfuscated/H/v;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/n;->h:Lmyobfuscated/H/s;

    new-instance p1, Lmyobfuscated/H/z;

    invoke-direct {p1, p0}, Lmyobfuscated/H/z;-><init>(Landroidx/compose/foundation/gestures/n;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/n;->i:Lmyobfuscated/H/z;

    new-instance p1, Landroidx/compose/foundation/gestures/ScrollingLogic$performScrollForOverscroll$1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/gestures/ScrollingLogic$performScrollForOverscroll$1;-><init>(Landroidx/compose/foundation/gestures/n;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/n;->j:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/gestures/n;Lmyobfuscated/H/s;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Landroidx/compose/foundation/gestures/n;->f:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v2, v2, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v4, v2, Landroidx/compose/ui/c;->m:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/c;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v7, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7, v0, v1}, Landroidx/compose/ui/input/nestedscroll/c;->q(IJ)J

    move-result-wide v8

    move-wide v12, v8

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v6, :cond_2

    const/4 v2, 0x1

    :goto_2
    invoke-static {v2, v0, v1}, Lmyobfuscated/q0/b;->a(IJ)J

    move-result-wide v8

    goto :goto_3

    :cond_2
    const/4 v2, 0x2

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v8, v9}, Landroidx/compose/foundation/gestures/n;->d(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Landroidx/compose/foundation/gestures/n;->f(J)F

    move-result v2

    invoke-interface {p1, v2}, Lmyobfuscated/H/s;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/gestures/n;->g(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Landroidx/compose/foundation/gestures/n;->d(J)J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide v10

    iget-object p0, p0, Landroidx/compose/foundation/gestures/n;->f:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroidx/compose/ui/input/nestedscroll/c;

    :cond_3
    move-object v6, v3

    if-eqz v6, :cond_4

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/input/nestedscroll/c;->C(IJJ)J

    move-result-wide v4

    :cond_4
    invoke-static {v12, v13, v8, v9}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;-><init>(Landroidx/compose/foundation/gestures/n;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p3, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    new-instance v4, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$2;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$2;-><init>(Landroidx/compose/foundation/gestures/n;Lkotlin/jvm/internal/Ref$LongRef;JLmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$1;->label:I

    invoke-virtual {p0, p3, v4, v0}, Landroidx/compose/foundation/gestures/n;->e(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v6

    :goto_1
    iget-wide p1, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance p3, Lmyobfuscated/a1/m;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/a1/m;-><init>(J)V

    return-object p3
.end method

.method public final c(F)F
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/n;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/n;->e:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, p2, v0}, Lmyobfuscated/q0/b;->j(JF)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    new-instance v1, Landroidx/compose/foundation/gestures/ScrollingLogic$scroll$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic$scroll$2;-><init>(Landroidx/compose/foundation/gestures/n;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-interface {v0, p1, v1, p3}, Lmyobfuscated/H/x;->a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(J)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    return p1
.end method

.method public final g(F)J
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    return-wide v0
.end method
