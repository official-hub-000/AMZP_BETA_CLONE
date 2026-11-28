.class public final Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack<",
        "Lcom/bytedance/pipo/iapsolution/solution/model/CloseOrderResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;->a:Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;->a:Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;

    iget v1, v2, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->h:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->a()V

    iget-object v1, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;->a:Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;

    iget v0, v1, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->h:I

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$CloseOrderStatus;->b:Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$CloseOrderStatus;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;->a:Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;

    iget-object v1, v0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$CloseOrderStatus;->a:Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$CloseOrderStatus;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
