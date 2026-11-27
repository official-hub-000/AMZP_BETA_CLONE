.class public final Lu/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final H:Lu/sKo;

.field private final R6:LS1F/j;

.field private T:Lu/m;

.field private final X:Lu/Mp;

.field private final cD:Ljava/lang/String;

.field private db:Lu/m;

.field private final hUw:Lu/MfS;

.field private final j:Ljava/lang/Object;

.field private final ojl:Lu/m;

.field private final q:LS1F/j;

.field private final uKP:Lu/m;

.field private final x:Lu/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/xfY;->hUw:Lu/MfS;

    iput-object p3, p0, Lu/xfY;->j:Ljava/lang/Object;

    iput-object p4, p0, Lu/xfY;->cD:Ljava/lang/String;

    new-instance v0, Lu/Enc;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lu/Enc;-><init>(Lu/MfS;Ljava/lang/Object;Lu/m;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lu/xfY;->x:Lu/Enc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const/4 p4, 0x2

    invoke-static {p1, p2, p4, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/xfY;->R6:LS1F/j;

    invoke-static {v2, p2, p4, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/xfY;->q:LS1F/j;

    new-instance p1, Lu/sKo;

    invoke-direct {p1}, Lu/sKo;-><init>()V

    iput-object p1, p0, Lu/xfY;->H:Lu/sKo;

    new-instance v0, Lu/Mp;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lu/Mp;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lu/xfY;->X:Lu/Mp;

    invoke-virtual {p0}, Lu/xfY;->pM1()Lu/m;

    move-result-object p1

    instance-of p2, p1, Lu/D;

    if-eqz p2, :cond_0

    invoke-static {}, Lu/A;->cD()Lu/D;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lu/Zv9;

    if-eqz p2, :cond_1

    invoke-static {}, Lu/A;->x()Lu/Zv9;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lu/AWD;

    if-eqz p1, :cond_2

    invoke-static {}, Lu/A;->R6()Lu/AWD;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lu/A;->q()Lu/et;

    move-result-object p1

    :goto_0
    const-string p2, "null cannot be cast to non-null type V of androidx.compose.animation.core.Animatable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu/xfY;->ojl:Lu/m;

    invoke-virtual {p0}, Lu/xfY;->pM1()Lu/m;

    move-result-object p3

    instance-of p4, p3, Lu/D;

    if-eqz p4, :cond_3

    invoke-static {}, Lu/A;->H()Lu/D;

    move-result-object p3

    goto :goto_1

    :cond_3
    instance-of p4, p3, Lu/Zv9;

    if-eqz p4, :cond_4

    invoke-static {}, Lu/A;->X()Lu/Zv9;

    move-result-object p3

    goto :goto_1

    :cond_4
    instance-of p3, p3, Lu/AWD;

    if-eqz p3, :cond_5

    invoke-static {}, Lu/A;->ojl()Lu/AWD;

    move-result-object p3

    goto :goto_1

    :cond_5
    invoke-static {}, Lu/A;->uKP()Lu/et;

    move-result-object p3

    :goto_1
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lu/xfY;->uKP:Lu/m;

    iput-object p1, p0, Lu/xfY;->T:Lu/m;

    iput-object p3, p0, Lu/xfY;->db:Lu/m;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, "Animatable"

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lu/xfY;-><init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final E(Lu/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lu/xfY;->x:Lu/Enc;

    invoke-virtual {v0}, Lu/Enc;->FT()J

    move-result-wide v4

    iget-object v8, p0, Lu/xfY;->H:Lu/sKo;

    new-instance v0, Lu/xfY$xfY;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lu/xfY$xfY;-><init>(Lu/xfY;Ljava/lang/Object;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v9, p4

    move-object v6, v8

    move-object v8, v0

    invoke-static/range {v6 .. v11}, Lu/sKo;->R6(Lu/sKo;Lu/Xo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final FT(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/xfY;->q:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final IB(Z)V
    .locals 1

    iget-object v0, p0, Lu/xfY;->R6:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu/xfY;->T:Lu/m;

    iget-object v1, p0, Lu/xfY;->ojl:Lu/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu/xfY;->db:Lu/m;

    iget-object v1, p0, Lu/xfY;->uKP:Lu/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu/xfY;->hUw:Lu/MfS;

    invoke-interface {v0}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/m;

    invoke-virtual {v0}, Lu/m;->j()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lu/m;->hUw(I)F

    move-result v4

    iget-object v5, p0, Lu/xfY;->T:Lu/m;

    invoke-virtual {v5, v2}, Lu/m;->hUw(I)F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_1

    invoke-virtual {v0, v2}, Lu/m;->hUw(I)F

    move-result v4

    iget-object v5, p0, Lu/xfY;->db:Lu/m;

    invoke-virtual {v5, v2}, Lu/m;->hUw(I)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Lu/m;->hUw(I)F

    move-result v3

    iget-object v4, p0, Lu/xfY;->T:Lu/m;

    invoke-virtual {v4, v2}, Lu/m;->hUw(I)F

    move-result v4

    iget-object v5, p0, Lu/xfY;->db:Lu/m;

    invoke-virtual {v5, v2}, Lu/m;->hUw(I)F

    move-result v5

    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lu/m;->R6(IF)V

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, p0, Lu/xfY;->hUw:Lu/MfS;

    invoke-interface {p1}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final synthetic cD(Lu/xfY;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lu/xfY;->IB(Z)V

    return-void
.end method

.method public static final synthetic hUw(Lu/xfY;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lu/xfY;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lu/xfY;)V
    .locals 0

    invoke-direct {p0}, Lu/xfY;->ojl()V

    return-void
.end method

.method private final ojl()V
    .locals 3

    iget-object v0, p0, Lu/xfY;->x:Lu/Enc;

    invoke-virtual {v0}, Lu/Enc;->f()Lu/m;

    move-result-object v1

    invoke-virtual {v1}, Lu/m;->x()V

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, Lu/Enc;->Bb(J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/xfY;->IB(Z)V

    return-void
.end method

.method public static synthetic q(Lu/xfY;Ljava/lang/Object;Lu/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    iget-object p2, p0, Lu/xfY;->X:Lu/Mp;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lu/xfY;->cLW()Ljava/lang/Object;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lu/xfY;->R6(Ljava/lang/Object;Lu/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lu/xfY;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lu/xfY;->FT(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final H()LS1F/eHL;
    .locals 1

    iget-object v0, p0, Lu/xfY;->x:Lu/Enc;

    return-object v0
.end method

.method public final R6(Ljava/lang/Object;Lu/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu/xfY;->hUw:Lu/MfS;

    invoke-static {p2, v1, v0, p1, p3}, Lu/V;->hUw(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lu/CN;

    move-result-object p1

    invoke-direct {p0, p1, p3, p4, p5}, Lu/xfY;->E(Lu/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/xfY;->q:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ah(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu/xfY;->H:Lu/sKo;

    new-instance v2, Lu/xfY$A;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lu/xfY$A;-><init>(Lu/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lu/sKo;->R6(Lu/sKo;Lu/Xo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final cLW()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu/xfY;->hUw:Lu/MfS;

    invoke-interface {v0}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, Lu/xfY;->pM1()Lu/m;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final db()Lu/MfS;
    .locals 1

    iget-object v0, p0, Lu/xfY;->hUw:Lu/MfS;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lu/xfY;->R6:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final pM1()Lu/m;
    .locals 1

    iget-object v0, p0, Lu/xfY;->x:Lu/Enc;

    invoke-virtual {v0}, Lu/Enc;->f()Lu/m;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Lu/Enc;
    .locals 1

    iget-object v0, p0, Lu/xfY;->x:Lu/Enc;

    return-object v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/xfY;->x:Lu/Enc;

    invoke-virtual {v0}, Lu/Enc;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
