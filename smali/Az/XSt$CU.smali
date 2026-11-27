.class final LAz/XSt$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAz/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAz/XSt;

.field j:I


# direct methods
.method constructor <init>(LAz/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LAz/XSt$CU;->cD:LAz/XSt;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LAz/XSt;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0}, LAz/XSt$CU;->ojl(LAz/XSt;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LAz/XSt;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, LAz/XSt;->H(LAz/XSt;)LEY/d;

    move-result-object p0

    invoke-interface {p0}, LEY/d;->invoke()J

    move-result-wide v1

    const-string p0, "server_time_millis"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LAz/XSt$CU;

    iget-object v1, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-direct {v0, v1, p1}, LAz/XSt$CU;-><init>(LAz/XSt;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LAz/XSt$CU;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LAz/XSt$CU;->j:I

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

    iget-object p1, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {p1}, LAz/XSt;->j(LAz/XSt;)Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lns/xfY;->T()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    iget-object p1, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {p1}, LAz/XSt;->R6(LAz/XSt;)LEY/LxM;

    move-result-object p1

    iput v2, p0, LAz/XSt$CU;->j:I

    const-string v1, "crisper/mnt.js"

    invoke-interface {p1, v1, p0}, LEY/LxM;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {v0}, LAz/XSt;->x(LAz/XSt;)LTV/n;

    move-result-object v0

    new-instance v1, LTV/xfY$LxM;

    invoke-direct {v1, p1}, LTV/xfY$LxM;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v0, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {v0}, LAz/XSt;->cD(LAz/XSt;)LE3/A;

    move-result-object v0

    invoke-interface {v0, p1}, LE3/A;->cD(Ljava/lang/String;)LBQ/A;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LAz/XSt$CU;->cD:LAz/XSt;

    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->isFirstSession()Z

    move-result v2

    const-string v3, "is_first_session"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "session_number"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->getSessionNumber()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "install_date_timestamp"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstallDateTimestamp()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v0}, LAz/XSt;->j(LAz/XSt;)Lns/h;

    move-result-object v0

    invoke-interface {v0}, Lns/h;->cD()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {v0}, LAz/XSt;->x(LAz/XSt;)LTV/n;

    move-result-object v0

    new-instance v1, LTV/xfY$KLa;

    invoke-direct {v1, p1}, LTV/xfY$KLa;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v0, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {v0}, LAz/XSt;->cD(LAz/XSt;)LE3/A;

    move-result-object v0

    invoke-interface {v0, p1}, LE3/A;->x(Lorg/json/JSONObject;)V

    iget-object p1, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {p1}, LAz/XSt;->cD(LAz/XSt;)LE3/A;

    move-result-object p1

    iget-object v0, p0, LAz/XSt$CU;->cD:LAz/XSt;

    new-instance v1, LAz/V;

    invoke-direct {v1, v0}, LAz/V;-><init>(LAz/XSt;)V

    invoke-interface {p1, v1}, LE3/A;->q(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-static {p1}, LAz/XSt;->q(LAz/XSt;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, LAz/XSt$CU;->cD:LAz/XSt;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEY/CU;

    invoke-static {v0}, LAz/XSt;->cD(LAz/XSt;)LE3/A;

    move-result-object v2

    invoke-interface {v1, v2}, LEY/CU;->hUw(LE3/c;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LAz/XSt$CU;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LAz/XSt$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LAz/XSt$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
