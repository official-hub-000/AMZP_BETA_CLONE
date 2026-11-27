.class public final Lfm/CU;
.super Ljava/lang/Object;

# interfaces
.implements LEV/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfm/CU$xfY;
    }
.end annotation


# static fields
.field public static final X:Lfm/CU$xfY;

.field public static final ojl:I


# instance fields
.field private final H:Ljava/util/Set;

.field private final R6:LPl/XSt;

.field private final cD:LPl/h;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final q:LAh/xfY;

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfm/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfm/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lfm/CU;->X:Lfm/CU$xfY;

    const/16 v0, 0x8

    sput v0, Lfm/CU;->ojl:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LPl/h;Lkotlin/jvm/functions/Function2;LPl/XSt;LAh/xfY;)V
    .locals 1

    const-string v0, "idProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventDeposit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm/CU;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfm/CU;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfm/CU;->cD:LPl/h;

    iput-object p4, p0, Lfm/CU;->x:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lfm/CU;->R6:LPl/XSt;

    iput-object p6, p0, Lfm/CU;->q:LAh/xfY;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfm/CU;->H:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic H(Lfm/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lfm/CU;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(Lfm/CU;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lfm/CU;->hUw:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final X(LYK/xfY;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Event persisted locally: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LYK/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lfm/CU;->X(LYK/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lfm/CU$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfm/CU$h;

    iget v1, v0, Lfm/CU$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfm/CU$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfm/CU$h;

    invoke-direct {v0, p0, p1}, Lfm/CU$h;-><init>(Lfm/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lfm/CU$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lfm/CU$h;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lfm/CU$h;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lfm/CU$h;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm/CU;->H:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v2

    move-object v2, p1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lfm/CU$XSt;

    invoke-direct {v6, p1, v5}, Lfm/CU$XSt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lfm/CU$h;->j:Ljava/lang/Object;

    iput-object v2, v0, Lfm/CU$h;->cD:Ljava/lang/Object;

    iput v3, v0, Lfm/CU$h;->H:I

    invoke-static {v6, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, LBQ/A;

    instance-of v5, p1, LBQ/A$A;

    if-eqz v5, :cond_5

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/Throwable;

    new-instance v5, LY4/CU;

    sget-object v7, LY4/CU$A;->x:LY4/CU$A;

    sget-object v8, LY4/CU$xfY;->cD:LY4/CU$xfY;

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-string v6, "SpiderSenseEventProcessor"

    const-string v9, "A registered info provider threw an exception."

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, LBQ/A$A;

    invoke-direct {p1, v5}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_8

    :goto_3
    instance-of v5, p1, LBQ/A$A;

    if-eqz v5, :cond_6

    move-object v5, p1

    check-cast v5, LBQ/A$A;

    invoke-virtual {v5}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY4/CU;

    invoke-static {v5}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_4

    :cond_6
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_7

    :goto_4
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMIq/h;

    if-eqz p1, :cond_3

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMIq/h;

    check-cast v5, LMIq/h;

    invoke-virtual {v5, v0}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v5

    goto :goto_5

    :cond_b
    :goto_6
    check-cast v5, LMIq/h;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LMIq/h;->hUw()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_c

    return-object p1

    :cond_c
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic q(Lfm/CU;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lfm/CU;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic x(Lfm/CU;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lfm/CU;->x:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfm/CU;->H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(LYK/xfY;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lfm/CU$A;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfm/CU$A;

    iget v3, v2, Lfm/CU$A;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfm/CU$A;->X:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfm/CU$A;

    invoke-direct {v2, v1, v0}, Lfm/CU$A;-><init>(Lfm/CU;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lfm/CU$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v8, Lfm/CU$A;->X:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v8, Lfm/CU$A;->x:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    iget-object v2, v8, Lfm/CU$A;->cD:Ljava/lang/Object;

    check-cast v2, LYK/xfY;

    iget-object v3, v8, Lfm/CU$A;->j:Ljava/lang/Object;

    check-cast v3, Lfm/CU;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v8, Lfm/CU$A;->cD:Ljava/lang/Object;

    check-cast v2, LYK/xfY;

    iget-object v3, v8, Lfm/CU$A;->j:Ljava/lang/Object;

    check-cast v3, Lfm/CU;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lfm/CU;->cD:LPl/h;

    invoke-interface {v0}, LPl/h;->hUw()LBQ/A;

    move-result-object v0

    instance-of v2, v0, LBQ/A$A;

    if-eqz v2, :cond_4

    move-object v3, v0

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY4/CU;

    invoke-static {v3}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_2

    :cond_4
    instance-of v3, v0, LBQ/A$CU;

    if-eqz v3, :cond_12

    :goto_2
    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v2, v0, LBQ/A$CU;

    if-eqz v2, :cond_11

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;

    new-instance v0, Lfm/CU$CU;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lfm/CU$CU;-><init>(Lfm/CU;LYK/xfY;Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lfm/CU$A;->j:Ljava/lang/Object;

    iput-object v2, v8, Lfm/CU$A;->cD:Ljava/lang/Object;

    iput v11, v8, Lfm/CU$A;->X:I

    invoke-static {v0, v8}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v3, v1

    :goto_3
    check-cast v0, LBQ/A;

    instance-of v4, v0, LBQ/A$A;

    if-eqz v4, :cond_7

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Throwable;

    new-instance v11, LY4/CU;

    sget-object v13, LY4/CU$A;->x:LY4/CU$A;

    sget-object v14, LY4/CU$xfY;->j:LY4/CU$xfY;

    invoke-virtual {v2}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to convert "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " into a CompleteDebugEvent."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x20

    const/16 v19, 0x0

    const-string v12, "SpiderSenseEventProcessor"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v11}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    instance-of v4, v0, LBQ/A$CU;

    if-eqz v4, :cond_10

    :goto_4
    instance-of v4, v0, LBQ/A$A;

    if-eqz v4, :cond_8

    move-object v5, v0

    check-cast v5, LBQ/A$A;

    invoke-virtual {v5}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY4/CU;

    invoke-static {v5}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_5

    :cond_8
    instance-of v5, v0, LBQ/A$CU;

    if-eqz v5, :cond_f

    :goto_5
    if-nez v4, :cond_e

    instance-of v4, v0, LBQ/A$CU;

    if-eqz v4, :cond_d

    move-object v4, v0

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object v5, v3, Lfm/CU;->R6:LPl/XSt;

    iput-object v3, v8, Lfm/CU$A;->j:Ljava/lang/Object;

    iput-object v2, v8, Lfm/CU$A;->cD:Ljava/lang/Object;

    iput-object v0, v8, Lfm/CU$A;->x:Ljava/lang/Object;

    iput v10, v8, Lfm/CU$A;->X:I

    invoke-interface {v5, v4, v8}, LPl/XSt;->j(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_6
    return-object v9

    :cond_9
    :goto_7
    check-cast v0, LBQ/A;

    instance-of v4, v0, LBQ/A$A;

    if-eqz v4, :cond_a

    move-object v5, v0

    check-cast v5, LBQ/A$A;

    invoke-virtual {v5}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY4/CU;

    invoke-static {v5}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_8

    :cond_a
    instance-of v5, v0, LBQ/A$CU;

    if-eqz v5, :cond_c

    :goto_8
    if-nez v4, :cond_e

    instance-of v4, v0, LBQ/A$CU;

    if-eqz v4, :cond_b

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v3, Lfm/CU;->q:LAh/xfY;

    new-instance v3, Lfm/A;

    invoke-direct {v3, v2}, Lfm/A;-><init>(LYK/xfY;)V

    invoke-static {v0, v3}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
