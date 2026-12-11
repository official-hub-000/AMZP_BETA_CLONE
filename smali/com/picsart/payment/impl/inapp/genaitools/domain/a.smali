.class public final Lcom/picsart/payment/impl/inapp/genaitools/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/HP/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/HP/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/a;->a:Lmyobfuscated/HP/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;->label:I

    new-instance p2, Lcom/picsart/payment/impl/inapp/genaitools/domain/GetTouchPointsForLoginPageRepo$getTouchPoints$2;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/a;->a:Lmyobfuscated/HP/a;

    invoke-direct {p2, v3, v2}, Lcom/picsart/payment/impl/inapp/genaitools/domain/GetTouchPointsForLoginPageRepo$getTouchPoints$2;-><init>(Lmyobfuscated/HP/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
