.class public Lcom/vega/clipflow/swig/ClipflowProxyParams;
.super Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowProxyParams$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowProxyParamModuleJNI;->new_ClipflowProxyParams()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/clipflow/swig/ClipflowProxyParamModuleJNI;->ClipflowProxyParams_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>(J)V

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowProxyParams$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/clipflow/swig/ClipflowProxyParams$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
