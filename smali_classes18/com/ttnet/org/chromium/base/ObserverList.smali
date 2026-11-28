.class public Lcom/ttnet/org/chromium/base/ObserverList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;,
        Lcom/ttnet/org/chromium/base/ObserverList$RewindableIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mCount:I

.field public mEnableThreadAsserts:Z

.field public mIterationDepth:I

.field public mNeedsCompact:Z

.field public final mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    new-instance v0, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    return-void
.end method

.method private compact()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addObserver(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mCount:I

    return v1
.end method

.method public capacity()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 4

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    const/4 v3, 0x0

    iput v3, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mCount:I

    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mIterationDepth:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mNeedsCompact:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v1, v0

    iput-boolean v1, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mNeedsCompact:Z

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public decrementIterationDepthAndCompactIfNeeded()V
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mIterationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mIterationDepth:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mNeedsCompact:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mNeedsCompact:Z

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/ObserverList;->compact()V

    return-void
.end method

.method public disableThreadAsserts()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    return-void
.end method

.method public getObserverAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hasObserver(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public incrementIterationDepth()V
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mIterationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mIterationDepth:I

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mCount:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;-><init>(Lcom/ttnet/org/chromium/base/ObserverList;)V

    return-object v0
.end method

.method public removeObserver(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mIterationDepth:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mCount:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mCount:I

    return v2

    :cond_3
    iput-boolean v2, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mNeedsCompact:Z

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mObservers:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public rewindableIterator()Lcom/ttnet/org/chromium/base/ObserverList$RewindableIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ttnet/org/chromium/base/ObserverList$RewindableIterator<",
            "TE;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;-><init>(Lcom/ttnet/org/chromium/base/ObserverList;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList;->mCount:I

    return v0
.end method
