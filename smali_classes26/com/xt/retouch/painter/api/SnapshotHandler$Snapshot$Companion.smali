.class public final Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    goto :goto_0
.end method
