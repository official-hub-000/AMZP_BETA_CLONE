.class public Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;
.super Lcom/vega/middlebridge/swig/DraftRespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvModuleJNI;->new_GenerateAiMusicMvRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvModuleJNI;->GenerateAiMusicMvRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvModuleJNI;->GenerateAiMusicMvRespStruct_mv_segment_id_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvModuleJNI;->GenerateAiMusicMvRespStruct_success_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;)Z

    move-result v0

    return v0
.end method
