.class public Lcom/vega/middlebridge/swig/Cover;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Cover$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/Cover$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/CoverModuleJNI;->Cover_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Cover;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/Cover$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Cover$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Cover;->e:Lcom/vega/middlebridge/swig/Cover$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/Draft;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Cover;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CoverModuleJNI;->Cover_getCoverDraft(JLcom/vega/middlebridge/swig/Cover;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/CoverTemplate;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Cover;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CoverModuleJNI;->Cover_getCoverTemplate(JLcom/vega/middlebridge/swig/Cover;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/CoverTemplate;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/CoverTemplate;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/LVVECoverType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Cover;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CoverModuleJNI;->Cover_getType(JLcom/vega/middlebridge/swig/Cover;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECoverType;->a(I)Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/WebCover;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Cover;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CoverModuleJNI;->Cover_getWebCoverInfo(JLcom/vega/middlebridge/swig/Cover;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/WebCover;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/WebCover;-><init>(J)V

    goto :goto_0
.end method
