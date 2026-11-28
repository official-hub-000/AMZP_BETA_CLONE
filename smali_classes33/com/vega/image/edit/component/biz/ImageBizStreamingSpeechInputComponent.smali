.class public final Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IISpeechInput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/image/edit/component/biz/SpeechEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public final l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;->e:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final E8()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    if-nez v0, :cond_0

    const-string v1, "ImageBizStreamingSpeechInputComponent"

    const-string v0, "onImageContainerPause speech input cancel on session detach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->L()V

    :cond_0
    return-void
.end method

.method public final I2()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    sget-object v0, Lcom/vega/image/edit/speech/SpeechStatus;->b:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;-><init>(Lcom/vega/image/edit/speech/SpeechStatus;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->K8()V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->n:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v2, :cond_2

    const/16 v1, 0x44c

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->h:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    invoke-direct {v0, v2, v3}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    if-nez v0, :cond_0

    const-string v1, "ImageBizStreamingSpeechInputComponent"

    const-string v0, "speech input cancel on session detach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->L()V

    :cond_0
    return-void
.end method

.method public final K8()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    return-void
.end method

.method public final L()V
    .locals 4

    iget-wide v2, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->K8()V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->n:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    if-nez v1, :cond_2

    :goto_0
    iput-boolean v3, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-object v2, v1, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    iget-object v0, v1, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    :cond_3
    iput-object v2, v1, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    iget-object v0, v1, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e8()V
    .locals 22

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->n:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    :goto_0
    iget-boolean v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    if-eqz v1, :cond_1

    return-void

    :cond_0
    iput-object v6, v1, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->h:J

    sub-long/2addr v3, v1

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    invoke-direct {v1, v3, v4}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;-><init>(J)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->K8()V

    :cond_2
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->n:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v3, :cond_3

    const/16 v2, 0x3e9

    const-string v1, ""

    invoke-interface {v3, v2, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    :cond_3
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    invoke-static {v1, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v6, v1, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    sub-long/2addr v8, v1

    :goto_1
    new-instance v4, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "user cancel"

    const-string v19, "user cancel"

    const-string v20, "none"

    const/16 v21, 0x7f0

    move-wide v13, v11

    move-wide v15, v11

    invoke-direct/range {v4 .. v21}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;

    const-wide/16 v5, 0x0

    const-string v9, "stream"

    const/4 v10, 0x6

    move-wide v7, v5

    invoke-static/range {v3 .. v10}, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a(Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;JJLjava/lang/String;I)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    return-void

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_1
.end method

.method public final h7(Lcom/vega/image/edit/aichat/EnterScene;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEnterScene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizStreamingSpeechInputComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/image/edit/component/biz/SpeechEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r()V
    .locals 12

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$1;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_1

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "R.string.record_new"

    invoke-static {v2, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$checkRecordPermission$1;

    invoke-direct {v1, v6, v7}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$checkRecordPermission$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    iget-wide v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->h:J

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->n:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    if-nez v3, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->m:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iput-object v5, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->n:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    sget-object v0, Lcom/vega/image/edit/speech/SpeechStatus;->a:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;-><init>(Lcom/vega/image/edit/speech/SpeechStatus;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;

    invoke-direct {v0, v1, v2, p0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;-><init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V

    iput-object v0, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    const-string v4, ""

    const-string v6, "ImageBizSpeechRecognize"

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start engine rejected, initEngine failed, ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init engine failed, ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1c86

    invoke-interface {v2, v0, v1, v4}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-wide v5, v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$3;

    invoke-direct {v9, p0, v7}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$3;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnStart;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnStart;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/16 v0, 0x7d1

    invoke-interface {v1, v0, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    const/16 v0, 0x3e8

    invoke-interface {v1, v0, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "start engine failed, ret="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iput-object v7, v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    iget-object v0, v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    :cond_7
    iput-object v7, v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    iget-object v0, v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v7, v5, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :cond_9
    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startNetworkStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startNetworkStatusListener$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    goto/16 :goto_0
.end method
