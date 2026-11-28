.class public Lcom/vega/middlebridge/swig/CloudDraftGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CloudDraftGenerator$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/CloudDraftGenerator$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CloudDraftGenerator$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/FunctionContext;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftGenerator_getFunctionContext(JLcom/vega/middlebridge/swig/CloudDraftGenerator;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/FunctionContext;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/FunctionContext;-><init>(J)V

    goto :goto_0
.end method
