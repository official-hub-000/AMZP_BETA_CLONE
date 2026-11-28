.class public Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeParam;
.super Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeParam$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/AigcEffectStartVeTaskMixNodeParamModuleJNI;->new_AIGCEffectStartVETaskMixNodeParam()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/AigcEffectStartVeTaskMixNodeParamModuleJNI;->AIGCEffectStartVETaskMixNodeParam_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;-><init>(J)V

    new-instance v0, Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeParam$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeParam$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
