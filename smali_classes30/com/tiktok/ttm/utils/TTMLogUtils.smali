.class public Lcom/tiktok/ttm/utils/TTMLogUtils;
.super Ljava/lang/Object;


# static fields
.field public static logCallBack:Lcom/tiktok/ttm/utils/TTMLogInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static receiveDebugLog(Lcom/tiktok/ttm/TTMContext;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/tiktok/ttm/utils/TTMLogUtils;->logCallBack:Lcom/tiktok/ttm/utils/TTMLogInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/tiktok/ttm/utils/TTMLogInterface;->a()V

    :cond_0
    return-void
.end method
