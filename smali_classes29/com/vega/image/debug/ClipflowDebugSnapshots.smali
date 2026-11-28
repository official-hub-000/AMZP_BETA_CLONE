.class public final Lcom/vega/image/debug/ClipflowDebugSnapshots;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/debug/ClipflowDebugSnapshots;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/image/debug/ClipflowDebugSnapshots;

    invoke-direct {v0}, Lcom/vega/image/debug/ClipflowDebugSnapshots;-><init>()V

    sput-object v0, Lcom/vega/image/debug/ClipflowDebugSnapshots;->a:Lcom/vega/image/debug/ClipflowDebugSnapshots;

    const-string v1, "TaskRunning"

    const-string v0, "TaskRunable"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/debug/ClipflowDebugSnapshots;->b:Ljava/util/Set;

    const-string v1, "TaskFailed"

    const-string v0, "TaskCanceled"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/vega/image/debug/ClipflowDebugSnapshots;->c:Ljava/util/Set;

    const-string v1, "TaskSucceed"

    const-string v0, "TaskReleased"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/debug/ClipflowDebugSnapshots;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
