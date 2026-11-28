.class public Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsModuleJNI;->new_GetAllAudioBeatsRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsModuleJNI;->GetAllAudioBeatsRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->e:Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->e:Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->d:J

    goto :goto_0
.end method

.method public final d()Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsModuleJNI;->GetAllAudioBeatsRespStruct_result(JLcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    return-object v3
.end method
