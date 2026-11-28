.class public abstract Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;
.super Ljava/lang/Object;


# instance fields
.field public mNativeHandle:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->destroy()V

    return-void
.end method

.method public getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    return-wide v0
.end method

.method public setControlNativeHandle(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    return-void
.end method
