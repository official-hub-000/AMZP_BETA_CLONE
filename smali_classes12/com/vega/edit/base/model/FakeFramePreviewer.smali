.class public final Lcom/vega/edit/base/model/FakeFramePreviewer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/model/FakeFramePreviewer$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/edit/base/model/FakeFramePreviewer$Companion;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/internal/Lambda;

.field public final g:Z

.field public h:Ljava/lang/Boolean;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/FakeFramePreviewer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/model/FakeFramePreviewer$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/FakeFramePreviewer;->n:Lcom/vega/edit/base/model/FakeFramePreviewer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->a:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->b:Z

    iput-object p2, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/FakeFramePreviewer$realFrameCallback$1;->e:Lcom/vega/edit/base/model/FakeFramePreviewer$realFrameCallback$1;

    iput-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->f:Lkotlin/jvm/internal/Lambda;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->g:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->i:J

    iput-wide v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->j:J

    iput-wide v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->k:J

    iput-wide v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->l:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v5, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->i:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->i:J

    sub-long/2addr v0, v5

    iput-wide v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->l:J

    iget-wide v3, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->k:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->a:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->e:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->l:J

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "fake_preview_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fake_preview_expect_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->g:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_fake_preview_image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->h:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "need_fake_preview_image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->m:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fake_preview_completed"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_fake_preview"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "fake_preview_from"

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_fake_first_frame_preview"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/SessionScope;)Lkotlin/jvm/functions/Function1;
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->h:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->o:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/vega/edit/base/model/FakeFramePreviewer;->a()V

    :goto_1
    return-object v4

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->h:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/model/FakeFramePreviewer;->a()V

    return-object v4

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$1;-><init>(Lcom/vega/edit/base/model/FakeFramePreviewer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;

    invoke-direct {v4, p0, v2}, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;-><init>(Lcom/vega/edit/base/model/FakeFramePreviewer;Lcom/vega/container/session/core/SessionScope;)V

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method
