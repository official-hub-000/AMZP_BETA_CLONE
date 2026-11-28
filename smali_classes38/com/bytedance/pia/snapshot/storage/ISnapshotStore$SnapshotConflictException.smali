.class public final Lcom/bytedance/pia/snapshot/storage/ISnapshotStore$SnapshotConflictException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/snapshot/storage/ISnapshotStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SnapshotConflictException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "fail to save the snapshot for some conflicts."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
