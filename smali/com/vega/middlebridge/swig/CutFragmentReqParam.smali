.class public Lcom/vega/middlebridge/swig/CutFragmentReqParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CutFragmentReqParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/CutFragmentReqParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->new_CutFragmentReqParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/CutFragmentReqParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/CutFragmentReqParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/CutFragmentReqParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->b:Lcom/vega/middlebridge/swig/CutFragmentReqParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->b:Lcom/vega/middlebridge/swig/CutFragmentReqParam$CustomCleanupWrapper;

    goto :goto_0
.end method
