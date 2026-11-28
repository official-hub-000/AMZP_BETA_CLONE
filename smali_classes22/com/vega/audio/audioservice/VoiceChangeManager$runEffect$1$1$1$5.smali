.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public final synthetic f:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->f:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "result AudioVocalSeparation/AudioVocalBeautify, task "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChangeManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->f:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-boolean v0, v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->f:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->f:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k:Z

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
