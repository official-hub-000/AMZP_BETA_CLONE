.class public final enum Lcom/google/common/util/concurrent/CycleDetectingLockFactory$Policies$3;
.super Lcom/google/common/util/concurrent/CycleDetectingLockFactory$Policies;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/CycleDetectingLockFactory$Policies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "DISABLED"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/google/common/util/concurrent/CycleDetectingLockFactory$Policies;-><init>(Ljava/lang/String;I)V

    return-void
.end method
