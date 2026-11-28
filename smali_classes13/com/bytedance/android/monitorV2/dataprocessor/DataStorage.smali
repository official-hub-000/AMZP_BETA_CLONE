.class public final Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;,
        Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion;

.field public static final f:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage<",
            "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:Z

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->e:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion;

    new-instance v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion$DEFAULT$1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Companion$DEFAULT$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;-><init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->f:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->c:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->d:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;-><init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;-><init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
