.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;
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
    c = "com.vega.adeditor.voiceover.AdTTSGenerateFragment$onGenerateSuccessNewArch$1"
    f = "AdTTSGenerateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->t:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->t:Lcom/lemon/lv/data/ToneType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v6, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->r:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;->t:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->n4(Lcom/vega/edit/base/session/SessionWrapper;)V

    iget-object v5, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v5, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    const-string v0, "LVVE_ADD_VOICEOVER_MATERIALS"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/0fu;

    invoke-direct {v0, v5, v7, v8}, LX/0fu;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/adeditorapi/VoiceoverData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->H:Lcom/vega/adeditorapi/VoiceoverData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->G:Z

    iget-object v1, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
