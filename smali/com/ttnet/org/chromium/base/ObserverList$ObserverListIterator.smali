.class public Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/ObserverList$RewindableIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/ObserverList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ObserverListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ttnet/org/chromium/base/ObserverList$RewindableIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public mIndex:I

.field public mIsExhausted:Z

.field public mListEndMarker:I

.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/ObserverList;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/ObserverList;)V
    .locals 1

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/base/ObserverList;->incrementIterationDepth()V

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/base/ObserverList;->capacity()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/ObserverList;Lcom/ttnet/org/chromium/base/ObserverList$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;-><init>(Lcom/ttnet/org/chromium/base/ObserverList;)V

    return-void
.end method

.method private compactListIfNeeded()V
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIsExhausted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIsExhausted:Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->decrementIterationDepthAndCompactIfNeeded()V

    :cond_0
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    iget-boolean v0, v1, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget v1, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIndex:I

    :goto_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/base/ObserverList;->getObserverAt(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->compactListIfNeeded()V

    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    iget-boolean v0, v1, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    :goto_0
    iget v1, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIndex:I

    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/base/ObserverList;->getObserverAt(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIndex:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIndex:I

    iget v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIndex:I

    invoke-virtual {v1, v2}, Lcom/ttnet/org/chromium/base/ObserverList;->getObserverAt(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->compactListIfNeeded()V

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public rewind()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    iget-boolean v0, v1, Lcom/ttnet/org/chromium/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ttnet/org/chromium/base/ObserverList;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->compactListIfNeeded()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->incrementIterationDepth()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->this$0:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->capacity()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIsExhausted:Z

    iput v0, p0, Lcom/ttnet/org/chromium/base/ObserverList$ObserverListIterator;->mIndex:I

    return-void
.end method
