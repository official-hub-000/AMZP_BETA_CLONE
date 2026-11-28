.class public Lcom/bytedance/keva/KevaPerformanceOpt;
.super Ljava/lang/Object;


# static fields
.field public static eraseWrapperOpt:I

.field public static freeMultiProcessKevaValue:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEraseNotCacheWrapper()I
    .locals 1

    sget v0, Lcom/bytedance/keva/KevaPerformanceOpt;->eraseWrapperOpt:I

    return v0
.end method

.method public static isFreeMultiProcessKevaValue()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/keva/KevaPerformanceOpt;->freeMultiProcessKevaValue:Z

    return v0
.end method

.method public static setEraseWrapperOpt(I)V
    .locals 0

    sput p0, Lcom/bytedance/keva/KevaPerformanceOpt;->eraseWrapperOpt:I

    return-void
.end method

.method public static setFreeMultiProcessKevaValue(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/keva/KevaPerformanceOpt;->freeMultiProcessKevaValue:Z

    return-void
.end method
