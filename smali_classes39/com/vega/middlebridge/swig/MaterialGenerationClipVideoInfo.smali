.class public Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfoModuleJNI;->new_MaterialGenerationClipVideoInfo()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->b:Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
