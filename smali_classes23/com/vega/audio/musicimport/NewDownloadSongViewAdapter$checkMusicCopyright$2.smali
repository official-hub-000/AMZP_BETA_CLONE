.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musicimport.NewDownloadSongViewAdapter$checkMusicCopyright$2"
    f = "NewDownloadSongViewAdapter.kt"
    i = {}
    l = {
        0x24d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/audio/library/AddAudioActivity;

.field public final synthetic u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/library/AddAudioActivity;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/AddAudioActivity;",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->t:Lcom/vega/audio/library/AddAudioActivity;

    iput-object p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-wide p4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->t:Lcom/vega/audio/library/AddAudioActivity;

    iget-object v3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-wide v4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->v:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;-><init>(Ljava/lang/String;Lcom/vega/audio/library/AddAudioActivity;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->q:I

    const-string v3, "NewDownloadSongViewAdapter"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMusic handle checkResult finish, return "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "checkMusic start exportPath = "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->s:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v13, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->t:Lcom/vega/audio/library/AddAudioActivity;

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v8, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->t:Lcom/vega/audio/library/AddAudioActivity;

    const v5, 0x7f122bce

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v2, v12, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const/4 v5, 0x0

    invoke-virtual {v12, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v7, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$progressDialog$1$1;

    invoke-direct {v7, v1, v8}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$progressDialog$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/library/AddAudioActivity;)V

    iput-object v7, v12, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v12, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    new-instance v7, LX/0Ts;

    invoke-direct {v7, v1}, LX/0Ts;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v12, v7}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    const/16 v20, 0x0

    new-instance v13, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;

    iget-object v14, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->t:Lcom/vega/audio/library/AddAudioActivity;

    iget-object v15, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->s:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->u:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-wide v7, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->v:J

    move-object/from16 v16, v9

    move-wide/from16 v17, v7

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v20}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2$1;-><init>(Lcom/vega/audio/library/AddAudioActivity;Ljava/lang/String;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;JLcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object/from16 v7, v20

    move-object/from16 v8, v20

    move-object v9, v13

    move-object/from16 v11, v20

    move-object v6, v6

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v5, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v7, "()V"

    const-string v6, "dzBzEhQ/WMuSVEIlTB3Ka3WDHlVjNjZ1spUd01Zu4nvkwM55vnmM0ChbuxfdSVhEtMZfwKs="

    invoke-direct {v15, v5, v7, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/dialog/LvProgressDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_0
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput v2, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkMusicCopyright$2;->q:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
