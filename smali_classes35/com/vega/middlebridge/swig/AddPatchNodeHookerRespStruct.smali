.class public Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->new_AddPatchNodeHookerRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->AddPatchNodeHookerRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/PatchHookerResult;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/PatchHookerResult;->b:Lcom/vega/middlebridge/swig/PatchHookerResult$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/PatchHookerResult$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->AddPatchNodeHookerRespStruct_result_set(JLcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;JLcom/vega/middlebridge/swig/PatchHookerResult;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PatchHookerResult;->a:J

    goto :goto_0
.end method
