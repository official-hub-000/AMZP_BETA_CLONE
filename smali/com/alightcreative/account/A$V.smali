.class final Lcom/alightcreative/account/A$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A;->PC0(Lcom/google/firebase/firestore/c;Ljava/lang/String;)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/A$V$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic X:Lcom/alightcreative/account/A$h;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lcom/alightcreative/account/A;

.field final synthetic x:Lcom/google/firebase/firestore/c;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/c;Lcom/alightcreative/account/A;Ljava/lang/String;Lcom/alightcreative/account/A$h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A$V;->x:Lcom/google/firebase/firestore/c;

    iput-object p2, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    iput-object p3, p0, Lcom/alightcreative/account/A$V;->H:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/account/A$V;->X:Lcom/alightcreative/account/A$h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T(Lcom/google/firebase/firestore/c;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/c;->cD()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: accountDocumentChanged: INVALID; trying to update. Exists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final db()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: accountDocumentChanged: INVALID; but alrady tried to update"

    return-object v0
.end method

.method public static synthetic hUw(Lcom/google/firebase/firestore/c;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A$V;->T(Lcom/google/firebase/firestore/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Lcom/alightcreative/account/AccountDoc;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A$V;->uKP(Lcom/alightcreative/account/AccountDoc;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lcom/alightcreative/account/AccountDoc;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: accountDocumentChanged: VALID; accountDoc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A$V;->db()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/alightcreative/account/A$V;

    iget-object v1, p0, Lcom/alightcreative/account/A$V;->x:Lcom/google/firebase/firestore/c;

    iget-object v2, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    iget-object v3, p0, Lcom/alightcreative/account/A$V;->H:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/account/A$V;->X:Lcom/alightcreative/account/A$h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/account/A$V;-><init>(Lcom/google/firebase/firestore/c;Lcom/alightcreative/account/A;Ljava/lang/String;Lcom/alightcreative/account/A$h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/account/A$V;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/alightcreative/account/A$V;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_c

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$V;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object v0, p0, Lcom/alightcreative/account/A$V;->x:Lcom/google/firebase/firestore/c;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/c;->cD()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/alightcreative/account/A$V;->x:Lcom/google/firebase/firestore/c;

    const-string v4, "documentFormatVersion"

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/alightcreative/account/A$V;->x:Lcom/google/firebase/firestore/c;

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/c;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_4
    move-wide v8, v6

    :goto_1
    long-to-int v0, v8

    int-to-long v8, v0

    const-wide/16 v10, 0x1

    cmp-long v0, v8, v10

    if-ltz v0, :cond_d

    iget-object v0, p0, Lcom/alightcreative/account/A$V;->x:Lcom/google/firebase/firestore/c;

    const-class v4, Lcom/alightcreative/account/AccountDoc;

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/c;->db(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/AccountDoc;

    new-instance v4, Lcom/alightcreative/account/CU;

    invoke-direct {v4, v0}, Lcom/alightcreative/account/CU;-><init>(Lcom/alightcreative/account/AccountDoc;)V

    invoke-static {p1, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_c

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/AccountDoc;->getAccountCreated()Lcom/google/firebase/Timestamp;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LJvx/m;->hUw(Lcom/google/firebase/Timestamp;)J

    move-result-wide v6

    :cond_5
    invoke-virtual {p1, v6, v7}, Lcom/alightcreative/app/motion/persist/xfY;->setAccountCreated(J)V

    invoke-virtual {v0}, Lcom/alightcreative/account/AccountDoc;->getLicenses()Ljava/util/List;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/account/BackendLicenseInfo;

    invoke-static {v6}, Lcom/alightcreative/account/Enc;->cD(Lcom/alightcreative/account/BackendLicenseInfo;)Lcom/alightcreative/account/LicenseInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/alightcreative/account/LicenseInfo;

    sget-object v9, Lcom/alightcreative/account/A;->Yd:Lcom/alightcreative/account/A$xfY;

    invoke-static {v9, v8, p1}, Lcom/alightcreative/account/A$xfY;->j(Lcom/alightcreative/account/A$xfY;Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    iget-object v4, p0, Lcom/alightcreative/account/A$V;->H:Ljava/lang/String;

    invoke-static {p1, v6, v4}, Lcom/alightcreative/account/A;->Frn(Lcom/alightcreative/account/A;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->za(Lcom/alightcreative/account/A;)LE3/A;

    move-result-object v4

    invoke-static {p1, v4, v3}, Lcom/alightcreative/account/A;->r7(Lcom/alightcreative/account/A;LE3/A;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->g(Lcom/alightcreative/account/A;)LrKn/soy;

    move-result-object p1

    invoke-virtual {v0}, Lcom/alightcreative/account/AccountDoc;->getCampaigns()Lcom/alightcreative/account/Campaigns;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/alightcreative/account/Campaigns;->getCreatorProgram()Lcom/alightcreative/account/CreatorProgram;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v5

    :goto_4
    invoke-interface {p1, v3}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->If(Lcom/alightcreative/account/A;)LrKn/soy;

    move-result-object p1

    invoke-virtual {v0}, Lcom/alightcreative/account/AccountDoc;->getCampaigns()Lcom/alightcreative/account/Campaigns;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/alightcreative/account/Campaigns;->getCreatorRankingProgram()Lcom/alightcreative/account/RankingProgram;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LEi/CU;->hUw(Lcom/alightcreative/account/RankingProgram;)LEi/A;

    move-result-object v5

    :cond_b
    invoke-interface {p1, v5}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->N(Lcom/alightcreative/account/A;)LrKn/soy;

    move-result-object p1

    invoke-virtual {v0}, Lcom/alightcreative/account/AccountDoc;->getCloud()Lcom/alightcreative/account/CloudStorageStatus;

    move-result-object v0

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    :cond_c
    move-object v8, p0

    goto/16 :goto_a

    :cond_d
    iget-object v0, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    invoke-static {v0}, Lcom/alightcreative/account/A;->g2(Lcom/alightcreative/account/A;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/alightcreative/account/A$V;->x:Lcom/google/firebase/firestore/c;

    new-instance v4, Lcom/alightcreative/account/h;

    invoke-direct {v4, v0}, Lcom/alightcreative/account/h;-><init>(Lcom/google/firebase/firestore/c;)V

    invoke-static {p1, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    invoke-static {p1, v3}, Lcom/alightcreative/account/A;->m0(Lcom/alightcreative/account/A;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lcom/alightcreative/account/A;->C(Lcom/alightcreative/account/A;)Lcom/alightcreative/account/IAPMiddleware;

    move-result-object v4

    iput v3, p0, Lcom/alightcreative/account/A$V;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, p0

    :try_start_2
    invoke-static/range {v4 .. v10}, Lcom/alightcreative/account/IAPMiddleware;->E(Lcom/alightcreative/account/IAPMiddleware;JLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto/16 :goto_b

    :cond_e
    :goto_5
    check-cast p1, Lcom/alightcreative/account/IAPMiddleware$A;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    move-object p1, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v8, p0

    goto :goto_6

    :goto_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_8
    iget-object v0, v8, Lcom/alightcreative/account/A$V;->X:Lcom/alightcreative/account/A$h;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v4, v3}, Lcom/alightcreative/account/A$h;->H(Ljava/lang/Throwable;Z)V

    :cond_f
    iget-object v0, v8, Lcom/alightcreative/account/A$V;->X:Lcom/alightcreative/account/A$h;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/account/IAPMiddleware$A;

    sget-object v5, Lcom/alightcreative/account/A$V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v4, LmF/xfY;->AI:LmF/xfY;

    goto :goto_9

    :pswitch_1
    sget-object v4, LmF/xfY;->t:LmF/xfY;

    goto :goto_9

    :pswitch_2
    sget-object v4, LmF/xfY;->AI:LmF/xfY;

    goto :goto_9

    :pswitch_3
    sget-object v4, LmF/xfY;->w0:LmF/xfY;

    goto :goto_9

    :pswitch_4
    sget-object v4, LmF/xfY;->Zq:LmF/xfY;

    :goto_9
    invoke-static {v4}, LmF/A;->hUw(LmF/xfY;)Lcom/alightcreative/app/motion/error/AppErrorException;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/alightcreative/account/A$h;->H(Ljava/lang/Throwable;Z)V

    :cond_10
    :pswitch_5
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_a

    :cond_11
    move-object v8, p0

    new-instance v0, Lcom/alightcreative/account/XSt;

    invoke-direct {v0}, Lcom/alightcreative/account/XSt;-><init>()V

    invoke-static {p1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    iget-object p1, v8, Lcom/alightcreative/account/A$V;->q:Lcom/alightcreative/account/A;

    iput v2, v8, Lcom/alightcreative/account/A$V;->j:I

    invoke-static {p1, p0}, Lcom/alightcreative/account/A;->D1(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    :goto_b
    return-object v1

    :cond_12
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
