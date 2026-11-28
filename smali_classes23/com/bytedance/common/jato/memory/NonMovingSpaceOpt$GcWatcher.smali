.class public final Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GcWatcher"
.end annotation


# static fields
.field public static condition:Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcCondition; = null

.field public static mFreeThresholdInM:I = -0x1

.field public static mGCThreshold:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 2

    sget-object v0, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;->condition:Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcCondition;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcCondition;->enableOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;->mFreeThresholdInM:I

    sget v0, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;->mGCThreshold:I

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;->doOptimize(II)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;->sGcWatcher:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;

    invoke-direct {v0}, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;-><init>()V

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;->sGcWatcher:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method
