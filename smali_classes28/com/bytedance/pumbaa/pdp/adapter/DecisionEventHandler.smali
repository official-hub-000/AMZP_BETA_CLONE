.class public final Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->a:Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Integer;

    const v0, 0x190c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const v0, 0x190c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sput-object v6, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->b:Ljava/util/Set;

    new-array v1, v5, [Ljava/lang/Integer;

    const v0, 0x3a984

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x3a9a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->c:Ljava/util/Set;

    new-array v1, v5, [Ljava/lang/Integer;

    const v0, 0x18704

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x1876e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->d:Ljava/util/Set;

    new-array v1, v5, [Ljava/lang/Integer;

    const v0, 0x18769

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x18705

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->e:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/util/Set;

    aput-object v6, v1, v8

    aput-object v4, v1, v7

    aput-object v3, v1, v5

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->f:Ljava/util/Set;

    const-string v4, "clipboard"

    const-string v3, "contact"

    const-string v2, "location"

    const-string v1, "video"

    const-string v0, "audio"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->e:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    new-instance v0, LX/4VF;

    invoke-direct {v0, p1, v2}, LX/4VF;-><init>(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/common/utils/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
