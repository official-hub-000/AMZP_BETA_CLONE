.class public final Lcom/alightcreative/backup/domain/usecases/internal/c;
.super Ljava/lang/Object;

# interfaces
.implements LHpW/A;


# instance fields
.field private final hUw:LHpW/CU;

.field private final j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LHpW/CU;Landroid/content/Context;)V
    .locals 1

    const-string v0, "deleteFromCloudUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/c;->hUw:LHpW/CU;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/c;->j:Landroid/content/Context;

    return-void
.end method

.method private static final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerUploadInterrupted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(Lcom/alightcreative/backup/domain/usecases/internal/c;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/c;->q(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/V;

    invoke-direct {v0, p2}, Lcom/alightcreative/backup/domain/usecases/internal/V;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnfinishedCloudUploadTimestamps()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic cD(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/c;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregisterUploadInterrupted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final q(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$A;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;

    iget v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->T:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->T:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/backup/domain/usecases/internal/c$A;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->T:I

    const-string v5, "?"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->cD:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->j:Ljava/lang/Object;

    check-cast v9, Lcom/alightcreative/backup/domain/usecases/internal/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v9, v2

    move-object/from16 v0, p1

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "next(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v9, Lcom/alightcreative/backup/domain/usecases/internal/c;->hUw:LHpW/CU;

    iput-object v9, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->j:Ljava/lang/Object;

    iput-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->cD:Ljava/lang/Object;

    iput-object v7, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->x:Ljava/lang/Object;

    iput-object v4, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->q:Ljava/lang/Object;

    iput v6, v1, Lcom/alightcreative/backup/domain/usecases/internal/c$A;->T:I

    invoke-interface {v8, v0, v4, v1}, LHpW/CU;->hUw(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v0, LBQ/A;

    instance-of v10, v0, LBQ/A$A;

    if-nez v10, :cond_7

    instance-of v11, v0, LBQ/A$CU;

    if-eqz v11, :cond_6

    move-object v11, v0

    check-cast v11, LBQ/A$CU;

    invoke-virtual {v11}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-direct {v9, v8, v4}, Lcom/alightcreative/backup/domain/usecases/internal/c;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v11, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/persist/xfY;->getUnfinishedCloudUploadTimestamps()Ljava/util/Map;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v13, Lcom/google/firebase/Timestamp;->Companion:Lcom/google/firebase/Timestamp$A;

    invoke-virtual {v13}, Lcom/google/firebase/Timestamp$A;->cD()Lcom/google/firebase/Timestamp;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v11, 0x3c

    cmp-long v11, v13, v11

    if-lez v11, :cond_7

    invoke-direct {v9, v8, v4}, Lcom/alightcreative/backup/domain/usecases/internal/c;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    :goto_3
    if-eqz v10, :cond_9

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    throw v0

    :cond_9
    instance-of v0, v0, LBQ/A$CU;

    if-eqz v0, :cond_a

    :goto_4
    move-object v0, v8

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic x(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/c;->ojl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;

    iget v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;

    invoke-direct {v0, p0, p3}, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->T:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->cD:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->j:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/c;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->x:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->j:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/backup/domain/usecases/internal/c;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/c;->j:Landroid/content/Context;

    invoke-static {p3}, Lfx/c;->E(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_5

    :cond_5
    sget-object p3, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/persist/xfY;->getUnfinishedCloudUploadTimestamps()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    iput-object p0, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->T:I

    invoke-direct {p0, p1, p3, v0}, Lcom/alightcreative/backup/domain/usecases/internal/c;->q(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->cD:Ljava/lang/Object;

    iput-object p3, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->T:I

    invoke-static {v7, v8, v0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, p1

    move-object p1, p3

    :goto_2
    iput-object v6, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->j:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->cD:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->x:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/backup/domain/usecases/internal/c$xfY;->T:I

    invoke-direct {v2, p2, p1, v0}, Lcom/alightcreative/backup/domain/usecases/internal/c;->q(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LNmY/UpJ/mkYBuByLqXh;->GtECxoSR:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/cY;

    invoke-direct {v0, p2}, Lcom/alightcreative/backup/domain/usecases/internal/cY;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnfinishedCloudUploadTimestamps()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/firebase/Timestamp;->Companion:Lcom/google/firebase/Timestamp$A;

    invoke-virtual {p2}, Lcom/google/firebase/Timestamp$A;->cD()Lcom/google/firebase/Timestamp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
