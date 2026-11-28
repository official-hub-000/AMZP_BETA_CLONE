.class public Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;
.super Lcom/vega/middlebridge/swig/DraftRespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoModuleJNI;->new_GetAIEditMusicClipInfoRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoModuleJNI;->GetAIEditMusicClipInfoRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/AttachmentTimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoModuleJNI;->GetAIEditMusicClipInfoRespStruct_sourceTimeRange_get(JLcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;-><init>(J)V

    goto :goto_0
.end method
