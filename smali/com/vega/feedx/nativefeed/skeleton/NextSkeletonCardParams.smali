.class public final Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;
.super Lcom/vega/nextfeed/core/model/NextModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams$Companion;
    }
.end annotation


# static fields
.field public static final g:Lbytekn/foundation/concurrent/lock/AtomicLong;


# instance fields
.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams$Companion;-><init>()V

    new-instance v2, Lbytekn/foundation/concurrent/lock/AtomicLong;

    const-wide/32 v0, -0x186a0

    invoke-direct {v2, v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;->g:Lbytekn/foundation/concurrent/lock/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/nextfeed/core/model/NextModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;->g:Lbytekn/foundation/concurrent/lock/AtomicLong;

    iget-object v0, v0, Lbytekn/foundation/concurrent/lock/AtomicLong;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;->f:J

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
