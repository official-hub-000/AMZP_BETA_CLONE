.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic onFailure$default(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: onFailure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onSuccess$default(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: onSuccess"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
