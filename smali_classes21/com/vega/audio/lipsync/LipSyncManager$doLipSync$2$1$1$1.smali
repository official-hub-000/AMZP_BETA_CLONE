.class public final Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

.field public final synthetic j:Lcom/vega/container/session/core/ISession;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskParams;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iput-object p2, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->i:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iput-object p6, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->j:Lcom/vega/container/session/core/ISession;

    iput-object p7, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    sget-object v4, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    sget-object v5, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->d:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getGenerateStartTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v10, 0x1

    :goto_0
    const/4 v11, 0x0

    sget-object v3, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->e:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    const-string v12, "audiotimelong"

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncMode()Lcom/vega/edit/base/utils/LipSyncMode;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncFrom()Lcom/vega/edit/base/utils/LipSyncFrom;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->g:Ljava/lang/String;

    const/16 v18, 0x190

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->b(Lcom/vega/edit/base/utils/LipSyncGenerateReporter;Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->c:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->e:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->d:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    iget-object v2, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/audio/lipsync/LipSyncManager;->a:Lcom/vega/audio/lipsync/LipSyncManager;

    iget-object v4, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->i:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iget-object v3, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->j:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->k:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/audio/lipsync/LipSyncManager;->b(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto :goto_1
.end method
