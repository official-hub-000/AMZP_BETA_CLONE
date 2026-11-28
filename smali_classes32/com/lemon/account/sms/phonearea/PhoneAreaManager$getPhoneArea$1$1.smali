.class public final Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.sms.phonearea.PhoneAreaManager$getPhoneArea$1$1"
    f = "PhoneAreaManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;

.field public final synthetic s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;Lcom/lemon/account/sms/phonearea/PhoneAreaManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;",
            "Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;",
            "Lcom/lemon/account/sms/phonearea/PhoneAreaManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->r:Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;

    iput-object p3, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;

    iget-object v2, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->r:Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;-><init>(Ljava/util/List;Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;Lcom/lemon/account/sms/phonearea/PhoneAreaManager;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    iput-object v0, v1, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->a:Z

    :cond_0
    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->r:Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1$1;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    iget-object v0, v0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;->onResult(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
