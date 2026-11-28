.class public final Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IISpeechInput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$Companion;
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

.field public final e:Lkotlin/Lazy;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lkotlinx/coroutines/Job;

.field public h:J

.field public i:J

.field public j:Lcom/vega/image/edit/aichat/EnterScene;

.field public k:Z

.field public final l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$Companion;-><init>()V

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

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->j:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->m:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->n:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->o:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static K8(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;ZLkotlin/jvm/functions/Function1;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$stopSpeechVoiceInput$1;

    invoke-direct {p0, p2, p1}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$stopSpeechVoiceInput$1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    const/16 p3, 0x6d

    move-object p1, v4

    move-object p2, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method


# virtual methods
.method public final E8()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->k:Z

    if-nez v0, :cond_0

    const-string v1, "ImageBizSpeechInputComponent"

    const-string v0, "onImageContainerPause speech input cancel on session detach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->e8()V

    :cond_0
    return-void
.end method

.method public final I2()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->k:Z

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    sget-object v0, Lcom/vega/image/edit/speech/SpeechStatus;->b:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;-><init>(Lcom/vega/image/edit/speech/SpeechStatus;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v3}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->K8(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->h:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    invoke-direct {v0, v2, v3}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->k:Z

    if-nez v0, :cond_0

    const-string v1, "ImageBizSpeechInputComponent"

    const-string v0, "speech input cancel on session detach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->e8()V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-boolean v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->k:Z

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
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
    .locals 23

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iput-boolean v4, v5, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->h:J

    sub-long/2addr v2, v0

    iget-object v1, v5, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    invoke-direct {v0, v2, v3}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->K8(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;ZLkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/4 v2, 0x0

    const-string v3, "ai_chat_edit"

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "user cancel"

    const-string v16, "user cancel"

    const-string v17, "none"

    const/16 v18, 0x7f8

    const-wide/16 v19, 0x0

    move-wide v8, v5

    move-wide v10, v5

    move-wide v12, v5

    invoke-direct/range {v1 .. v18}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v15, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;

    const-wide/16 v17, 0x0

    const/16 v22, 0x8

    move-object/from16 v16, v1

    move-object/from16 v21, v7

    invoke-static/range {v15 .. v22}, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a(Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;JJLjava/lang/String;I)V

    return-void
.end method

.method public final h7(Lcom/vega/image/edit/aichat/EnterScene;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->j:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEnterScene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizSpeechInputComponent"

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

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r()V
    .locals 11

    sget-object v5, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "R.string.record_new"

    invoke-static {v2, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$checkRecordPermission$1;

    invoke-direct {v1, v6, v6}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$checkRecordPermission$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->k:Z

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    sget-object v0, Lcom/vega/image/edit/speech/SpeechStatus;->a:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;-><init>(Lcom/vega/image/edit/speech/SpeechStatus;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v3, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioViewModel;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;)V

    invoke-static {v1, v6, v0, v3}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-wide v3, v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$2;

    invoke-direct {v8, p0, v6}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->g:Lkotlinx/coroutines/Job;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->h:J

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnStart;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnStart;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
