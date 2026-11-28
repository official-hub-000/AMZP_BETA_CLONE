.class public final Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.music.MusicEditViewModel$replaceAudio$1"
    f = "MusicEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

.field public final synthetic r:Lcom/vega/audio/bean/MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;",
            "Lcom/vega/audio/bean/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_0
    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v1, "replaceAudioAction"

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v13, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const-string v3, "template_editor_MusicEditViewModel"

    const/4 v10, 0x0

    if-nez v13, :cond_1

    :cond_0
    :goto_1
    const-string v1, "replace audio fail"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Triple;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v10, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v13}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    new-instance v12, LX/15p;

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/15p;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/audio/bean/MusicData;JLcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;)V

    invoke-static {v14, v4, v12}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->a()V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_4
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "replaceAudio , isSuccess()="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getCoverUrl()Lcom/vega/audio/library/CoverUrl;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v5, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->Companion:Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;

    invoke-virtual {v1}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicAuthor()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v7

    const-wide/16 v1, 0x3e8

    div-long/2addr v7, v1

    new-instance v3, Lcom/vega/feedx/main/bean/TemplateMusicInfo;

    const-string v9, ""

    const/16 v12, 0x60

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/vega/audio/viewmodel/AudioData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v19

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lcom/vega/audio/viewmodel/AudioData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    const/4 v1, 0x3

    invoke-static {v2, v11, v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->m6(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;ZI)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$replaceAudio$1;->q:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Triple;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v3, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v16, 0x0

    goto/16 :goto_0
.end method
