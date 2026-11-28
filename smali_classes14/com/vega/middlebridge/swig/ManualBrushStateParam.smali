.class public Lcom/vega/middlebridge/swig/ManualBrushStateParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ManualBrushStateParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/ManualBrushStateParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_ManualBrushStateParam()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/ManualBrushStateParam$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/ManualBrushStateParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->b:Lcom/vega/middlebridge/swig/ManualBrushStateParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/ManualBrushStateParam;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->b:Lcom/vega/middlebridge/swig/ManualBrushStateParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ManualBrushStateParam$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    goto :goto_0
.end method
