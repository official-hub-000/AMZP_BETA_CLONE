.class final Ltd9/I28$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltd9/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Ltd9/I28;


# direct methods
.method constructor <init>(Ltd9/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic n(Ltd9/I28;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0}, Ltd9/I28$w6;->xMQ(Ltd9/I28;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Ltd9/I28;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Ltd9/I28;->Uo(Ltd9/I28;)LxAo/vd;

    move-result-object p0

    invoke-interface {p0}, LxAo/vd;->invoke()J

    move-result-wide v1

    const-string p0, "server_time_millis"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ltd9/I28$w6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltd9/I28$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ltd9/I28$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltd9/I28$w6;

    iget-object v1, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-direct {v0, v1, p1}, Ltd9/I28$w6;-><init>(Ltd9/I28;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltd9/I28$w6;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ltd9/I28$w6;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {p1}, Ltd9/I28;->rl(Ltd9/I28;)LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LnYs/j;->gh()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    iget-object p1, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {p1}, Ltd9/I28;->O(Ltd9/I28;)LxAo/lej;

    move-result-object p1

    iput v2, p0, Ltd9/I28$w6;->n:I

    const-string v1, "crisper/mnt.js"

    invoke-interface {p1, v1, p0}, LxAo/lej;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {v0}, Ltd9/I28;->nr(Ltd9/I28;)LQmE/iF;

    move-result-object v0

    new-instance v1, LQmE/j$lej;

    invoke-direct {v1, p1}, LQmE/j$lej;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {v0}, Ltd9/I28;->t(Ltd9/I28;)LsqD/n;

    move-result-object v0

    invoke-interface {v0, p1}, LsqD/n;->t(Ljava/lang/String;)Lx0X/n;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->isFirstSession()Z

    move-result v2

    const-string v3, "is_first_session"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "session_number"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getSessionNumber()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "install_date_timestamp"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getInstallDateTimestamp()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v0}, Ltd9/I28;->rl(Ltd9/I28;)LnYs/Ml;

    move-result-object v0

    invoke-interface {v0}, LnYs/Ml;->t()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {v0}, Ltd9/I28;->nr(Ltd9/I28;)LQmE/iF;

    move-result-object v0

    new-instance v1, LQmE/j$iwV;

    invoke-direct {v1, p1}, LQmE/j$iwV;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {v0}, Ltd9/I28;->t(Ltd9/I28;)LsqD/n;

    move-result-object v0

    invoke-interface {v0, p1}, LsqD/n;->O(Lorg/json/JSONObject;)V

    iget-object p1, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {p1}, Ltd9/I28;->t(Ltd9/I28;)LsqD/n;

    move-result-object p1

    iget-object v0, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    new-instance v1, Ltd9/Wre;

    invoke-direct {v1, v0}, Ltd9/Wre;-><init>(Ltd9/I28;)V

    invoke-interface {p1, v1}, LsqD/n;->J2(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-static {p1}, Ltd9/I28;->J2(Ltd9/I28;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ltd9/I28$w6;->t:Ltd9/I28;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxAo/w6;

    invoke-static {v0}, Ltd9/I28;->t(Ltd9/I28;)LsqD/n;

    move-result-object v2

    invoke-interface {v1, v2}, LxAo/w6;->n(LsqD/fuX;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
