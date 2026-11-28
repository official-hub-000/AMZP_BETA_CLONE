.class public final Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IDredgeAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility$Companion;


# instance fields
.field public mBlockFlag:I

.field public final mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mExpectAcceptCount:J

.field public mOffset:I

.field public final mPeriod:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->Companion:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    iput p2, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mPeriod:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x3ff

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    return-void
.end method


# virtual methods
.method public dredge()Z
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v4

    int-to-long v2, v1

    sub-long/2addr v4, v2

    iget-wide v6, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExpectAcceptCount:J

    cmp-long v0, v4, v6

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-gez v0, :cond_4

    const/4 v10, 0x1

    :goto_0
    iget v8, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mBlockFlag:I

    shl-int/2addr v8, v11

    add-int/2addr v8, v10

    sub-long/2addr v6, v4

    const-wide/16 v0, 0x0

    invoke-static {v6, v7, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v9

    if-eqz v10, :cond_3

    int-to-long v0, v9

    div-long/2addr v6, v0

    long-to-int v0, v6

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mOffset:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mOffset:I

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    add-int/2addr v9, v1

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_0
    :goto_1
    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExpectAcceptCount:J

    if-eqz v8, :cond_2

    if-nez v10, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mOffset:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    return v12

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mOffset:I

    if-lez v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mPeriod:I

    and-int/2addr v0, v8

    if-nez v0, :cond_0

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mOffset:I

    iget-object v1, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public prepare()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;->mExpectAcceptCount:J

    const/4 v0, 0x1

    return v0
.end method
