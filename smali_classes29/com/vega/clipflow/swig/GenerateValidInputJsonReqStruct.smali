.class public Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;
.super Lcom/vega/clipflow/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->new_GenerateValidInputJsonReqStruct()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->GenerateValidInputJsonReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/ReqStruct;-><init>(JZ)V

    iput-wide v3, p0, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->b:Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->b:Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->a:J

    goto :goto_0
.end method

.method public final b(Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;->b:Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->GenerateValidInputJsonReqStruct_last_output_datas_set(JLcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;->a:J

    goto :goto_0
.end method
