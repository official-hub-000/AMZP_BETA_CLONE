.class public Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->new_VectorOfSegmentVideo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;JLcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;IJLcom/vega/middlebridge/swig/SegmentVideo;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_clear(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_doGet(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_doSet(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;IJLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->VectorOfSegmentVideo_doSize(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)I

    move-result v0

    return v0
.end method
