.class final Lcom/alightcreative/account/n$l3D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/account/n;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n$l3D;->O:Lcom/alightcreative/account/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: networkStateChange"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$l3D;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/alightcreative/account/n$l3D;

    iget-object v1, p0, Lcom/alightcreative/account/n$l3D;->O:Lcom/alightcreative/account/n;

    invoke-direct {v0, v1, p2}, Lcom/alightcreative/account/n$l3D;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/account/n$l3D;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$l3D;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/n$l3D;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/n$l3D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$l3D;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/n$l3D;->n:I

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

    iget-object p1, p0, Lcom/alightcreative/account/n$l3D;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    new-instance v1, Lcom/alightcreative/account/Wre;

    invoke-direct {v1}, Lcom/alightcreative/account/Wre;-><init>()V

    invoke-static {p1, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/account/n$l3D;->O:Lcom/alightcreative/account/n;

    invoke-virtual {p1}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object p1

    invoke-interface {p1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/alightcreative/account/n$l3D;->O:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->eTf(Lcom/alightcreative/account/n;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/alightcreative/account/n$l3D;->O:Lcom/alightcreative/account/n;

    iput v2, p0, Lcom/alightcreative/account/n$l3D;->n:I

    invoke-static {p1, p0}, Lcom/alightcreative/account/n;->W(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/account/n$l3D;->O:Lcom/alightcreative/account/n;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/alightcreative/account/n;->xzo(Lcom/alightcreative/account/n;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
