.class public Lcom/vega/middlebridge/swig/Track;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Track$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/Track$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/TrackModuleJNI;->Track_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Track;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/Track$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Track$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Track;->e:Lcom/vega/middlebridge/swig/Track$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Track;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TrackModuleJNI;->Track_getFlag(JLcom/vega/middlebridge/swig/Track;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->a(I)Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfSegment;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfSegment;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Track;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TrackModuleJNI;->Track_getSegments(JLcom/vega/middlebridge/swig/Track;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;-><init>(JZ)V

    return-object v3
.end method

.method public final f()Lcom/vega/middlebridge/swig/LVVETrackType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Track;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TrackModuleJNI;->Track_getType(JLcom/vega/middlebridge/swig/Track;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigToEnum(I)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    return-object v0
.end method
