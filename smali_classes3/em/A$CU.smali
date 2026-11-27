.class final Lem/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lem/A;-><init>(LJh/xfY;ILkotlin/jvm/functions/Function0;LSu/xfY;LWMK/A;LvEE/V;LxaD/xfY;Ljava/lang/String;ZLAh/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LSu/xfY;

.field final synthetic R6:Ljava/lang/String;

.field final synthetic X:Z

.field final synthetic cD:LAh/xfY;

.field final synthetic hUw:LJh/xfY;

.field final synthetic j:I

.field final synthetic ojl:Lem/A;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:LxaD/xfY;


# direct methods
.method constructor <init>(LJh/xfY;ILAh/xfY;LxaD/xfY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LSu/xfY;ZLem/A;)V
    .locals 0

    iput-object p1, p0, Lem/A$CU;->hUw:LJh/xfY;

    iput p2, p0, Lem/A$CU;->j:I

    iput-object p3, p0, Lem/A$CU;->cD:LAh/xfY;

    iput-object p4, p0, Lem/A$CU;->x:LxaD/xfY;

    iput-object p5, p0, Lem/A$CU;->R6:Ljava/lang/String;

    iput-object p6, p0, Lem/A$CU;->q:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lem/A$CU;->H:LSu/xfY;

    iput-boolean p8, p0, Lem/A$CU;->X:Z

    iput-object p9, p0, Lem/A$CU;->ojl:Lem/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " events successfully."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lem/A$CU;->H(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sampled "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " events from local storage."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    new-instance v6, Lem/cY;

    invoke-direct {v6}, Lem/cY;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lem/A$CU;->X(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lem/A$CU;->ojl(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lem/A$CU;->T(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Read "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " events from local storage."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lem/A$CU;->uKP(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lem/A$CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lem/A$CU$xfY;

    iget v1, v0, Lem/A$CU$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lem/A$CU$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lem/A$CU$xfY;

    invoke-direct {v0, p0, p1}, Lem/A$CU$xfY;-><init>(Lem/A$CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lem/A$CU$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lem/A$CU$xfY;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lem/A$CU$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lem/A$CU$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lem/A$CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lem/A$CU$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lem/A$CU$xfY;->j:Ljava/lang/Object;

    check-cast v4, Lem/A$CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lem/A$CU$xfY;->j:Ljava/lang/Object;

    check-cast v2, Lem/A$CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lem/A$CU;->hUw:LJh/xfY;

    iget v2, p0, Lem/A$CU;->j:I

    int-to-long v6, v2

    iput-object p0, v0, Lem/A$CU$xfY;->j:Ljava/lang/Object;

    iput v5, v0, Lem/A$CU$xfY;->H:I

    invoke-interface {p1, v6, v7, v0}, LJh/xfY;->R6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v5, p1, LBQ/A$A;

    if-eqz v5, :cond_6

    move-object v6, p1

    check-cast v6, LBQ/A$A;

    invoke-virtual {v6}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY4/CU;

    invoke-static {v6}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_2

    :cond_6
    instance-of v6, p1, LBQ/A$CU;

    if-eqz v6, :cond_16

    :goto_2
    iget-object v6, v2, Lem/A$CU;->ojl:Lem/A;

    if-eqz v5, :cond_7

    new-instance p1, LvEE/XSt$CU$CU;

    sget-object v0, Lem/A$A$xfY$A;->hUw:Lem/A$A$xfY$A;

    invoke-direct {p1, v0}, LvEE/XSt$CU$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, p1}, Lem/A;->cD(Lem/A;LvEE/XSt$CU;)V

    return-object p1

    :cond_7
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_15

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v5, v2, Lem/A$CU;->cD:LAh/xfY;

    new-instance v6, Lem/CU;

    invoke-direct {v6, p1}, Lem/CU;-><init>(Ljava/util/List;)V

    invoke-static {v5, v6}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, Lem/A$CU;->x:LxaD/xfY;

    invoke-interface {v5, p1}, LxaD/xfY;->hUw(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lem/A$CU;->cD:LAh/xfY;

    new-instance v7, Lem/h;

    invoke-direct {v7, v5}, Lem/h;-><init>(Ljava/util/List;)V

    invoke-static {v6, v7}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v2, Lem/A$CU;->R6:Ljava/lang/String;

    iget-object v7, v2, Lem/A$CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-static {v10}, Ltje/xfY;->hUw(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Lcom/bendingspoons/spidersense/domain/network/entities/DebugEventForBackend;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;-><init>(Ljava/lang/String;DLjava/util/List;)V

    iget-object v6, v2, Lem/A$CU;->H:LSu/xfY;

    iget-boolean v7, v2, Lem/A$CU;->X:Z

    iput-object v2, v0, Lem/A$CU$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Lem/A$CU$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, Lem/A$CU$xfY;->H:I

    invoke-interface {v6, v5, v7, v0}, LSu/xfY;->hUw(Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v11, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v11

    :goto_4
    check-cast p1, LBQ/A;

    iget-object v5, v4, Lem/A$CU;->ojl:Lem/A;

    instance-of v6, p1, LBQ/A$A;

    if-eqz v6, :cond_a

    move-object v7, p1

    check-cast v7, LBQ/A$A;

    invoke-virtual {v7}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {v5}, Lem/A;->j(Lem/A;)LvEE/XSt$CU;

    move-result-object v5

    new-instance v8, LvEE/XSt$CU$CU;

    sget-object v9, Lem/A$A$xfY$xfY;->hUw:Lem/A$A$xfY$xfY;

    invoke-direct {v8, v9}, LvEE/XSt$CU$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "PeriodicEventUploader"

    invoke-static {v7, v5}, LIMk/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;Ljava/lang/String;)LY4/CU;

    move-result-object v5

    invoke-static {v5}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_5

    :cond_a
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_e

    :cond_b
    :goto_5
    iget-object v5, v4, Lem/A$CU;->ojl:Lem/A;

    if-eqz v6, :cond_c

    new-instance p1, LvEE/XSt$CU$CU;

    sget-object v0, Lem/A$A$xfY$xfY;->hUw:Lem/A$A$xfY$xfY;

    invoke-direct {p1, v0}, LvEE/XSt$CU$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, p1}, Lem/A;->cD(Lem/A;LvEE/XSt$CU;)V

    return-object p1

    :cond_c
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_d

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-object p1, v2

    move-object v2, v4

    goto :goto_6

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_6
    iget-object v4, v2, Lem/A$CU;->hUw:LJh/xfY;

    iput-object v2, v0, Lem/A$CU$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Lem/A$CU$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Lem/A$CU$xfY;->H:I

    invoke-interface {v4, p1, v0}, LJh/xfY;->cD(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_8
    check-cast p1, LBQ/A;

    instance-of v2, p1, LBQ/A$A;

    if-eqz v2, :cond_11

    move-object v3, p1

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY4/CU;

    invoke-static {v3}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_9

    :cond_11
    instance-of v3, p1, LBQ/A$CU;

    if-eqz v3, :cond_14

    :goto_9
    iget-object v3, v0, Lem/A$CU;->ojl:Lem/A;

    if-eqz v2, :cond_12

    new-instance p1, LvEE/XSt$CU$CU;

    sget-object v0, Lem/A$A$xfY$A;->hUw:Lem/A$A$xfY$A;

    invoke-direct {p1, v0}, LvEE/XSt$CU$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lem/A;->cD(Lem/A;LvEE/XSt$CU;)V

    return-object p1

    :cond_12
    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_13

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    iget-object p1, v0, Lem/A$CU;->cD:LAh/xfY;

    new-instance v2, Lem/XSt;

    invoke-direct {v2, v1}, Lem/XSt;-><init>(Ljava/util/List;)V

    invoke-static {p1, v2}, LAh/A;->x(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v0, Lem/A$CU;->cD:LAh/xfY;

    new-instance v2, Lem/V;

    invoke-direct {v2, v1}, Lem/V;-><init>(Ljava/util/List;)V

    invoke-static {p1, v2}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, LvEE/XSt$CU$CU;

    sget-object v1, Lem/A$A$A;->hUw:Lem/A$A$A;

    invoke-direct {p1, v1}, LvEE/XSt$CU$CU;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lem/A$CU;->ojl:Lem/A;

    invoke-static {v0, p1}, Lem/A;->cD(Lem/A;LvEE/XSt$CU;)V

    return-object p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
