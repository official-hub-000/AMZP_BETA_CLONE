.class public Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/MapOfStringTimelineContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Iterator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/TimelineContext;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackModuleJNI;->MapOfStringTimelineContext_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TimelineContext;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimelineContext;-><init>(J)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)Z
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackModuleJNI;->MapOfStringTimelineContext_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)Z

    move-result v0

    return v0

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;->a:J

    goto :goto_0
.end method
