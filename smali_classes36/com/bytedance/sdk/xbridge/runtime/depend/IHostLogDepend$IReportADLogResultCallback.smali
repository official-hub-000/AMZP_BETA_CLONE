.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IReportADLogResultCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;Ljava/lang/String;)V
.end method
