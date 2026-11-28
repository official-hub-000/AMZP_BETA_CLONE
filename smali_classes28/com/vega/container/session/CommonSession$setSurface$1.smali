.class public final Lcom/vega/container/session/CommonSession$setSurface$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/CommonSession;->r(Landroid/view/Surface;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:Lcom/vega/container/session/CommonSession;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILandroid/view/Surface;Lcom/vega/container/session/CommonSession;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->e:Landroid/view/Surface;

    iput-object p3, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    iput p1, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->e:Landroid/view/Surface;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    iget v1, v0, Lcom/vega/container/session/CommonSession;->u:I

    iget v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->g:I

    if-eq v1, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SessionLog"

    const-string v0, "surface == null && surfaceHashCode != hashCode"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "open_edit_activity"

    const-string v0, "wrapper#setSurface"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    iget v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->g:I

    iput v0, v2, Lcom/vega/container/session/CommonSession;->u:I

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->e:Landroid/view/Surface;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    invoke-virtual {v0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    iget-wide v3, v0, Lcom/vega/container/session/CommonSession;->v:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/NativeBridge;->nativeReleaseSurfacePointer(J)V

    :cond_2
    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    iput-wide v1, v0, Lcom/vega/container/session/CommonSession;->v:J

    :goto_1
    iget-object v3, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    iget-object v2, v3, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    iget-object v1, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->e:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->g:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/container/session/action/SessionActionMonitor;->b(Lcom/vega/container/session/CommonSession;Landroid/view/Surface;I)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/container/session/CommonSession;->v:J

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    iget-wide v0, v0, Lcom/vega/container/session/CommonSession;->v:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$setSurface$1;->f:Lcom/vega/container/session/CommonSession;

    invoke-virtual {v0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    goto :goto_1
.end method
