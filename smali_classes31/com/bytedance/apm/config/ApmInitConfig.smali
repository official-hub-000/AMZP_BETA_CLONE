.class public Lcom/bytedance/apm/config/ApmInitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/config/ApmInitConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Z

.field public c:J

.field public final d:J

.field public e:Lcom/bytedance/apm/trace/ITraceListener;

.field public f:Z

.field public g:J

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:J

.field public l:Lcom/bytedance/apm/launch/LaunchInitConfig;

.field public final m:Z

.field public final n:J

.field public final o:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/ApmInitConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->a:I

    iput v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->a:I

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->b:Z

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->c:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->c:J

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->d:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->d:J

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->e:Lcom/bytedance/apm/trace/ITraceListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->e:Lcom/bytedance/apm/trace/ITraceListener;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->f:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->f:Z

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->g:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->g:J

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->h:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->h:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->i:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->i:Z

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->k:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->k:J

    iget v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->j:I

    iput v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->j:I

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->m:Lcom/bytedance/apm/launch/LaunchInitConfig;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->l:Lcom/bytedance/apm/launch/LaunchInitConfig;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->l:Z

    sput-boolean v0, Lcom/bytedance/apm/ApmContext;->b:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/apm6/util/ApmBaseContext;->a:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->p:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->o:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->n:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->m:Z

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->o:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->n:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ApmInitConfig{mCacheBufferCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isReportCacheException=false, mViewIdmonitorPageSwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxValidPageLoadTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxValidLaunchTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mTraceListener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->e:Lcom/bytedance/apm/trace/ITraceListener;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mReportEvilMethodSwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEvilMethodThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mLimitEvilMethodDepth=false, mFullFpsTracer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mDisableFpsTracer=false, mChangeFpsLifeCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mActivityFps=false, mBinderMonitor=false, mTraceExtraFlag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTraceExtraCollectTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mActivityLeakDetectConfig=null, mIgnoreNetMonitorUserAgentLabel=\'null\', mProcessName=\'null\', mEnableDeviceInfoOnPerfData=false, mLaunchConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->l:Lcom/bytedance/apm/launch/LaunchInitConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSupportMultiFrameRate=false, mEnableSliverDump=false, mEnableCpuAllocOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->m:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableCloseListener=false, mEnableLooperOpt=false, mAlogUploadStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmInitConfig;->o:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
