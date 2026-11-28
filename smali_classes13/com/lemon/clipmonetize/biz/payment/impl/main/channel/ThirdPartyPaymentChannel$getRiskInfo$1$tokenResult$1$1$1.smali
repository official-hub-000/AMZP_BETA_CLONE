.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;

    check-cast p2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "create_token"

    const-string v5, "ThirdPartyPaymentChannel"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRiskInfo: GP Token created, length="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->c:Z

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->p(Lkotlinx/coroutines/CancellableContinuation;ZLjava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRiskInfo: Failed to create GP Token: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;->c:Z

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->p(Lkotlinx/coroutines/CancellableContinuation;ZLjava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
