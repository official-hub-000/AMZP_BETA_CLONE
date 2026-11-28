.class public final Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$1;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$1;->f:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$1;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$1;->f:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->l:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    iput-object v2, v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->l:Lcom/xt/view/LoadingDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
