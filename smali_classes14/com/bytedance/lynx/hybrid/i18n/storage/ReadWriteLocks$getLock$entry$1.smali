.class public final Lcom/bytedance/lynx/hybrid/i18n/storage/ReadWriteLocks$getLock$entry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/bytedance/lynx/hybrid/i18n/storage/ReadWriteLocks$LockEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/storage/ReadWriteLocks$getLock$entry$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/i18n/storage/ReadWriteLocks$getLock$entry$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/lynx/hybrid/i18n/storage/ReadWriteLocks$LockEntry;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/lynx/hybrid/i18n/storage/ReadWriteLocks$LockEntry;-><init>(Ljava/util/concurrent/locks/ReadWriteLock;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object v3
.end method
