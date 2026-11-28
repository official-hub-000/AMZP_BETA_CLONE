.class public final Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;

.field public b:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;

.field public c:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;

.field public d:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion$instance$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeTask["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    invoke-interface {v5}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneClipflowTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeTask$task$1;

    move-object v3, p3

    invoke-direct {v1, v3}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeTask$task$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    invoke-static {v2, v5, p2, v1, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v4

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeTask$1$1;

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeTask$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/clipflow/ClipflowTask;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-object v4
.end method

.method public static g(ILjava/lang/String;)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;
    .locals 1

    const v0, -0x62328

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->j:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ClipflowAudioFileCheckNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sparse-switch p0, :sswitch_data_0

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->c:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_0
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->d:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_1
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->c:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->b:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_1
    const-string v0, "CloneToneAudioAudioVerifyNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->k:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_2
    const-string v0, "ClipflowAudioSnrCheckNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    iget v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->a:I

    if-ne p0, v0, :cond_3

    :goto_1
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->e:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    iget v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->a:I

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->f:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    iget v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->a:I

    if-ne p0, v0, :cond_5

    :goto_2
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->h:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    iget v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->a:I

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_7
    const-string v0, "ClipflowDetectAudioHumanVoiceNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->e:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_8
    const-string v0, "ClipflowUploadNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_9
    const-string v0, "CloneToneAudioValidCheckNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v0, Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;->a:Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;->a(I)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    move-result-object v0

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const-string v0, "CloneToneParseResultNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->p:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6232b -> :sswitch_2
        -0x6232a -> :sswitch_1
        -0x62324 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->b:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_1
    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->b:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->c:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_2
    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->c:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->d:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_3
    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->d:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;

    return-void
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->c:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$1;

    invoke-direct {v4, p0, p4, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    new-instance v5, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$2;

    invoke-direct {v5, p4, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e(Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->c:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;

    return-void
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->b:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;

    invoke-direct {v4, p4, p0, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;)V

    new-instance v5, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$2;

    invoke-direct {v5, p4, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e(Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->b:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;

    return-void
.end method

.method public final d(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;

    invoke-direct {v4, p0, p4, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    new-instance v5, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$2;

    invoke-direct {v5, p4, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e(Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;

    return-void
.end method

.method public final f(Lcom/vega/audio/tone/clonetone/CloneToneActivity;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->d:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeVerifyTask$1;

    invoke-direct {v4, p4, p0, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeVerifyTask$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    new-instance v5, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeVerifyTask$2;

    invoke-direct {v5, p4, v2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeVerifyTask$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e(Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->d:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;

    return-void
.end method
