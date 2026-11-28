.class public Lcom/vega/middlebridge/swig/LongArray;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LongArray$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->new_LongArray(I)J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/LongArray;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/LongArray$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/LongArray$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LongArray;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LongArray_cast(JLcom/vega/middlebridge/swig/LongArray;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;-><init>(JZ)V

    goto :goto_0
.end method

.method public final b(J)V
    .locals 6

    const/4 v3, 0x0

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LongArray;->a:J

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->LongArray_setitem(JLcom/vega/middlebridge/swig/LongArray;IJ)V

    return-void
.end method
