.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/painter/sdk/view/IPainterRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/view/PainterRender$Companion;,
        Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;,
        Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;
    }
.end annotation


# instance fields
.field public final A:Lcom/xt/retouch/util/FPSMonitor;

.field public B:J

.field public C:Z

.field public D:Z

.field public E:I

.field public final F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public final H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/xt/retouch/painter/model/painter/PainterParams;

.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

.field public c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

.field public d:Lcom/xt/retouch/painter/api/SurfaceListener;

.field public e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/xt/retouch/painter/api/TextureCacheConfig;

.field public q:Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

.field public r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

.field public s:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile u:Z

.field public final v:Lkotlin/Lazy;

.field public w:Z

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->e:Lkotlin/Pair;

    iput-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->k:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$glVsync$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$glVsync$2;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->v:Lkotlin/Lazy;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->z:Ljava/util/ArrayList;

    new-instance v1, Lcom/xt/retouch/util/FPSMonitor;

    invoke-direct {v1}, Lcom/xt/retouch/util/FPSMonitor;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->A:Lcom/xt/retouch/util/FPSMonitor;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Lcom/xt/retouch/util/FPSMonitor;->a()V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/util/FPSMonitor;->b:Z

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$glFPSPrintCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$glFPSPrintCallback$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->F:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$uiFPSPrintCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$uiFPSPrintCallback$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A2(Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

    return-void
.end method

.method public final B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEvent$painterTask$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEvent$painterTask$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->d()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    goto :goto_0
.end method

.method public final C2(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->I:Lcom/xt/retouch/painter/model/painter/PainterParams;

    new-instance v4, Lcom/xt/retouch/painter/api/TextureCacheConfig;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCachePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCacheMaxMemSize()I

    move-result v2

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCacheMaxCompressSize()I

    move-result v1

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCachePreloadNum()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/api/TextureCacheConfig;-><init>(Ljava/lang/String;III)V

    iput-object v4, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->p:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    return-void
.end method

.method public final D2(Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->q:Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    return-void
.end method

.method public final E2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->j:Z

    return-void
.end method

.method public final L()Lkotlin/Triple;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->x(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->A:Lcom/xt/retouch/util/FPSMonitor;

    iput-object v1, v0, Lcom/xt/retouch/util/FPSMonitor;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->B:J

    sub-long/2addr v4, v0

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->E:I

    int-to-float v2, v0

    long-to-float v1, v4

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->G:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    new-instance v3, Lkotlin/Triple;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final M()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->G:I

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->E:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->B:J

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->x(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->A:Lcom/xt/retouch/util/FPSMonitor;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/xt/retouch/util/FPSMonitor;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final M1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->m:Z

    return-void
.end method

.method public final Q()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->x:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Q0(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->y(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V

    return-void
.end method

.method public final Z(Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->d:Lcom/xt/retouch/painter/api/SurfaceListener;

    return-void
.end method

.method public final a()Lcom/bytedance/ies/painter/sdk/IGLVSync;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/painter/sdk/IGLVSync;

    return-object v0
.end method

.method public final b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->a()V

    return-object p1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->d:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->run()V

    :goto_0
    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "is a danger bug task name : "

    iget-object v5, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v4, v5, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->b:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->C:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->D:Z

    if-nez v0, :cond_3

    sget-object v3, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    const-string v2, "PainterRender"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-boolean v0, p1, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final destroy()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->u:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->s:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->end()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->A:Lcom/xt/retouch/util/FPSMonitor;

    iput-boolean v1, v0, Lcom/xt/retouch/util/FPSMonitor;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->d:Lcom/xt/retouch/painter/api/SurfaceListener;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->drawFinishCallback()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final drawFinishCallback()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->y:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender$drawFinishCallback$2;

    invoke-direct {v2, v3}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$drawFinishCallback$2;-><init>(Ljava/util/ArrayList;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final drawStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->y:Z

    return-void
.end method

.method public final executeMsgInPainterThread(J)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$executeMsgInPainterThread$task$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$executeMsgInPainterThread$task$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    return-void
.end method

.method public final g2()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->e:Lkotlin/Pair;

    return-object v0
.end method

.method public final h2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->l:Z

    return-void
.end method

.method public final i(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->e:Lkotlin/Pair;

    return-void
.end method

.method public final i1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->o:Z

    return-void
.end method

.method public final i2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->y:Z

    return v0
.end method

.method public final j2()V
    .locals 0

    return-void
.end method

.method public final k2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final l2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;

    move v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->d()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->z:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$postOnDrawFinish$1$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$postOnDrawFinish$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->D:Z

    return-void
.end method

.method public final o2()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->u:Z

    iput-boolean v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->C:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->start()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender$markInit$1;

    invoke-direct {v3, p0, v2}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$markInit$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->C:Z

    goto :goto_0
.end method

.method public final p(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->p(J)V

    return-void
.end method

.method public final q2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->w:Z

    return-void
.end method

.method public final r2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final requestRender()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    iget-object v2, v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v1, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->i:Z

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final s1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->n:Z

    return-void
.end method

.method public final s2(Lcom/xt/retouch/painter/api/TextureCacheConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->p:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->p:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    :cond_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 13

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    const-string v2, "PainterRender"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged, width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p4

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object v8, p0

    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object v2, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->p:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/api/TextureCacheConfig;->getTextureCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/api/TextureCacheConfig;->getTextureCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-boolean v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->D:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainter;->Oh()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v5, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;-><init>(JLcom/bytedance/ies/painter/sdk/view/PainterRender;Landroid/view/SurfaceHolder;IILkotlin/coroutines/Continuation;)V

    const-string v0, "bindOnScreenSurface"

    invoke-virtual {v8, v0, v5, v4}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    new-instance v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;

    invoke-direct {v1, v8}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->e(Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->d()V

    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->d:Lcom/xt/retouch/painter/api/SurfaceListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10, v11}, Lcom/xt/retouch/painter/api/SurfaceListener;->onSurfaceChanged(II)V

    :cond_4
    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    return-void

    :cond_5
    iget-object v0, v8, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->c:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;

    new-instance v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;

    invoke-direct {v3, v8, v10, v11, v2}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;IILcom/xt/retouch/painter/api/TextureCacheConfig;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v1, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-boolean v0, v3, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceCreated$task$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceCreated$task$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->d:Lcom/xt/retouch/painter/api/SurfaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/SurfaceListener;->onSurfaceCreated()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->start()V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterRender"

    const-string v0, "surfaceDestroyed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->end()V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceDestroyed$task$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceDestroyed$task$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    return-void
.end method

.method public final t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;

    iget v2, v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;

    invoke-direct {v2, p1, v3, p2}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$2;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->t:I

    invoke-static {v1, v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;

    invoke-direct {v6, p0, p3}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->u()V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->v(Z)V

    return-void
.end method

.method public final v2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a()Lcom/bytedance/ies/painter/sdk/IGLVSync;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/IGLVSync;->w()Z

    move-result v0

    return v0
.end method

.method public final y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;-><init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b(Lcom/bytedance/ies/painter/sdk/task/PainterTask;)Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    return-void
.end method

.method public final z2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method
