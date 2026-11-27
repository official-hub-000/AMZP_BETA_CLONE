.class public final Lob/KLa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob/KLa$xfY;
    }
.end annotation


# static fields
.field public static final H:I

.field private static final X:Lu/D;

.field private static final q:Lob/KLa$xfY;


# instance fields
.field private R6:F

.field private cD:Lu/D;

.field private final hUw:Lu/f;

.field private j:J

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lob/KLa$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lob/KLa$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lob/KLa;->q:Lob/KLa$xfY;

    const/16 v0, 0x8

    sput v0, Lob/KLa;->H:I

    new-instance v0, Lu/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/D;-><init>(F)V

    sput-object v0, Lob/KLa;->X:Lu/D;

    return-void
.end method

.method public constructor <init>(Lu/K;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v0

    invoke-interface {p1, v0}, Lu/K;->hUw(Lu/MfS;)Lu/f;

    move-result-object p1

    iput-object p1, p0, Lob/KLa;->hUw:Lu/f;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lob/KLa;->j:J

    sget-object p1, Lob/KLa;->X:Lu/D;

    iput-object p1, p0, Lob/KLa;->cD:Lu/D;

    return-void
.end method

.method public static final synthetic H(Lob/KLa;Lu/D;)V
    .locals 0

    iput-object p1, p0, Lob/KLa;->cD:Lu/D;

    return-void
.end method

.method public static final synthetic R6()Lu/D;
    .locals 1

    sget-object v0, Lob/KLa;->X:Lu/D;

    return-object v0
.end method

.method public static final synthetic cD(Lob/KLa;)Lu/D;
    .locals 0

    iget-object p0, p0, Lob/KLa;->cD:Lu/D;

    return-object p0
.end method

.method public static final synthetic hUw()Lob/KLa$xfY;
    .locals 1

    sget-object v0, Lob/KLa;->q:Lob/KLa$xfY;

    return-object v0
.end method

.method public static final synthetic j(Lob/KLa;)J
    .locals 2

    iget-wide v0, p0, Lob/KLa;->j:J

    return-wide v0
.end method

.method public static final synthetic q(Lob/KLa;J)V
    .locals 0

    iput-wide p1, p0, Lob/KLa;->j:J

    return-void
.end method

.method public static final synthetic x(Lob/KLa;)Lu/f;
    .locals 0

    iget-object p0, p0, Lob/KLa;->hUw:Lu/f;

    return-object p0
.end method


# virtual methods
.method public final X(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lob/KLa$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lob/KLa$A;

    iget v1, v0, Lob/KLa$A;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/KLa$A;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/KLa$A;

    invoke-direct {v0, p0, p3}, Lob/KLa$A;-><init>(Lob/KLa;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lob/KLa$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/KLa$A;->T:I

    const/4 v3, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lob/KLa$A;->cD:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p2, v0, Lob/KLa$A;->j:Ljava/lang/Object;

    check-cast p2, Lob/KLa;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lob/KLa$A;->q:F

    iget-object p2, v0, Lob/KLa$A;->x:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lob/KLa$A;->cD:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lob/KLa$A;->j:Ljava/lang/Object;

    check-cast v9, Lob/KLa;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p3, v0

    move-object v0, p2

    move-object p2, v2

    move-object v2, p3

    move-object p3, v9

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p2, v9

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lob/KLa;->x:Z

    if-eqz p3, :cond_4

    const-string p3, "animateToZero called while previous animation is running"

    invoke-static {p3}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object v2, LGy/qfV;->ojl:LGy/qfV$A;

    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, LGy/qfV;

    if-eqz p3, :cond_5

    invoke-interface {p3}, LGy/qfV;->F0()F

    move-result p3

    goto :goto_1

    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v8, p0, Lob/KLa;->x:Z

    move-object v2, v0

    move-object v0, p2

    move-object p2, p1

    move p1, p3

    move-object p3, p0

    :cond_6
    :try_start_2
    sget-object v9, Lob/KLa;->q:Lob/KLa$xfY;

    iget v10, p3, Lob/KLa;->R6:F

    invoke-virtual {v9, v10}, Lob/KLa$xfY;->j(F)Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Lob/KLa$CU;

    invoke-direct {v9, p3, p1, p2}, Lob/KLa$CU;-><init>(Lob/KLa;FLkotlin/jvm/functions/Function1;)V

    iput-object p3, v2, Lob/KLa$A;->j:Ljava/lang/Object;

    iput-object p2, v2, Lob/KLa$A;->cD:Ljava/lang/Object;

    iput-object v0, v2, Lob/KLa$A;->x:Ljava/lang/Object;

    iput p1, v2, Lob/KLa$A;->q:F

    iput v8, v2, Lob/KLa$A;->T:I

    invoke-static {v9, v2}, LS1F/WHS;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmpg-float v9, p1, v6

    if-nez v9, :cond_6

    :cond_8
    move-object p1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object p2, p3

    goto :goto_7

    :goto_3
    :try_start_3
    iget v0, p2, Lob/KLa;->R6:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Lob/KLa$h;

    invoke-direct {v0, p2, p3}, Lob/KLa$h;-><init>(Lob/KLa;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v2, Lob/KLa$A;->j:Ljava/lang/Object;

    iput-object p1, v2, Lob/KLa$A;->cD:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v2, Lob/KLa$A;->x:Ljava/lang/Object;

    iput v7, v2, Lob/KLa$A;->T:I

    invoke-static {v0, v2}, LS1F/WHS;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iput-wide v4, p2, Lob/KLa;->j:J

    sget-object p1, Lob/KLa;->X:Lu/D;

    iput-object p1, p2, Lob/KLa;->cD:Lu/D;

    iput-boolean v3, p2, Lob/KLa;->x:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_7
    iput-wide v4, p2, Lob/KLa;->j:J

    sget-object p3, Lob/KLa;->X:Lu/D;

    iput-object p3, p2, Lob/KLa;->cD:Lu/D;

    iput-boolean v3, p2, Lob/KLa;->x:Z

    throw p1
.end method

.method public final ojl()F
    .locals 1

    iget v0, p0, Lob/KLa;->R6:F

    return v0
.end method

.method public final uKP(F)V
    .locals 0

    iput p1, p0, Lob/KLa;->R6:F

    return-void
.end method
