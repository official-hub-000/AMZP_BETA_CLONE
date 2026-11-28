.class public Lcom/vega/clipflow/swig/AnonymousTaskParam;
.super Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/AnonymousTaskParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/clipflow/swig/AnonymousTaskParamModuleJNI;->new_AnonymousTaskParam()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/clipflow/swig/AnonymousTaskParamModuleJNI;->AnonymousTaskParam_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>(J)V

    iput-wide v2, p0, Lcom/vega/clipflow/swig/AnonymousTaskParam;->c:J

    new-instance v0, Lcom/vega/clipflow/swig/AnonymousTaskParam$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/clipflow/swig/AnonymousTaskParam$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/AnonymousTaskParam;->c:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/AnonymousTaskParamModuleJNI;->AnonymousTaskParam_session_id_get(JLcom/vega/clipflow/swig/AnonymousTaskParam;)J

    move-result-wide v0

    return-wide v0
.end method
