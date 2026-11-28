.class public final Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v2, v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;-><init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
