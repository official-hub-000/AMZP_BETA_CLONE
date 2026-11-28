.class public final synthetic LX/3dc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

.field public final synthetic b:Lkotlinx/coroutines/Deferred;


# direct methods
.method public synthetic constructor <init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlinx/coroutines/Deferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dc;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    iput-object p2, p0, LX/3dc;->b:Lkotlinx/coroutines/Deferred;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/3dc;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    iget-object v1, p0, LX/3dc;->b:Lkotlinx/coroutines/Deferred;

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;-><init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
