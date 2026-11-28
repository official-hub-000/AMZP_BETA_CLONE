.class public Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParamModuleJNI;->new_AddDigitalHumanModelDressingParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->b:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->b:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;->b:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParamModuleJNI;->AddDigitalHumanModelDressingParam_infos_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;->a:J

    goto :goto_0
.end method
