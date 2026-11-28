.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$Companion;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public b:Lkotlinx/coroutines/Job;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Ljava/lang/String;

.field public final i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:J

.field public m:Z

.field public n:Landroidx/lifecycle/LifecycleOwner;

.field public o:I

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$enableOverlay$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$enableOverlay$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$isRealSSETask$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$isRealSSETask$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$enableMinimize$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$enableMinimize$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->g:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/SSEChat2EditTaskStrategy;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/SSEChat2EditTaskStrategy;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->j:Ljava/util/Map;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$incrementLoading$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$incrementLoading$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->p:Lkotlin/Lazy;

    return-void

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/NormalChat2EditTaskStrategy;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/NormalChat2EditTaskStrategy;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 3

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditExtraConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v1, v0, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\nerrorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nerrorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    new-instance v1, LX/1Cq;

    invoke-direct {v1, p1, p0}, LX/1Cq;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    const-string v0, "Copy Info"

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bb;

    invoke-direct {v0}, LX/1Bb;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;ZZ)V
    .locals 43

    const-string v11, ""

    move-object/from16 v10, p1

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", silentAutoRetry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPreviousTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageChat2EditTaskManager"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->n:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_0

    iput v12, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->o:I

    :cond_0
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->y()V

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "submitTask, release previous task end"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v11

    :cond_2
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0, v10, v6, v4, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->e(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Z)V

    iget-object v7, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    iget-object v1, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-interface {v7, v9, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->k(Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;)V

    if-eqz v8, :cond_9

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    iget v1, v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    const/16 v0, 0x63

    invoke-static {v1, v12, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->d(I)V

    :goto_1
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v9

    if-eqz v9, :cond_4

    instance-of v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    if-eqz v0, :cond_7

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    new-instance v8, LX/1BW;

    invoke-direct {v8, v3}, LX/1BW;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$observe$1;

    invoke-direct {v1, v9, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$observe$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;LX/1BW;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v9}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$observe$2;

    invoke-direct {v1, v9, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;LX/1BW;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    :goto_2
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeSSESnapshot: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", starting collection"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v13, v5, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v15, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1;

    invoke-direct {v15, v4, v3, v13}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->b:Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_7
    instance-of v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    if-eqz v0, :cond_8

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    new-instance v8, LX/1BX;

    invoke-direct {v8, v3}, LX/1BX;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$observe$1;

    invoke-direct {v1, v9, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$observe$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;LX/1BX;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v9}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$observe$2;

    invoke-direct {v1, v9, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;LX/1BX;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_8
    instance-of v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-eqz v0, :cond_3

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    new-instance v0, LX/1BZ;

    invoke-direct {v0, v3}, LX/1BZ;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    invoke-virtual {v9, v6, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->z0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_9
    new-instance v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    sget-object v11, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    const-wide/16 v21, 0x0

    const v42, 0x7ffffffc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    invoke-direct/range {v10 .. v42}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v3, v10}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/dock/ImageEditDock;)Z
    .locals 47

    const-string v5, ""

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    instance-of v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;

    :goto_0
    const/4 v11, 0x0

    if-nez v8, :cond_1

    return v11

    :cond_0
    move-object v8, v6

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    const/4 v3, 0x1

    const-string v9, "MinimizeChat2EditStrategy"

    if-eqz v0, :cond_3

    const-string v0, "current task exists"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v11

    :cond_3
    sget-object v2, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    iget-object v1, v1, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeTaskIfNeed, task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iput-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;->b:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v5, v8, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    instance-of v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-eqz v0, :cond_5

    if-nez v5, :cond_6

    :cond_5
    return v11

    :cond_6
    iget-object v10, v8, Lcom/vega/image/edit/clipflow2/chat2edit/MinimizeChat2EditTaskStrategy;->b:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v10, :cond_7

    return v11

    :cond_7
    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v2

    :goto_2
    invoke-static {v5}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v6

    :cond_8
    invoke-virtual {v5, v2, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    move-result-object v9

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v9}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_b
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v1, v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v8, v0, :cond_c

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v8, v0, :cond_12

    :cond_c
    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v7, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v20

    iget-object v6, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v6

    :cond_e
    iget-object v5, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v5

    :cond_f
    iget-object v2, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPictureId$libedit_release()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelFromServer$libedit_release()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-wide v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v25, v25, v0

    iget-object v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-object/from16 v22, v0

    iget-boolean v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->u:Z

    move/from16 v21, v0

    iget-object v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v15, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    iget v14, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    iget-object v13, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v12, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    iget-object v11, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->C:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    const v46, 0x6807d80e

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    move-object/from16 v18, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v10

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v22

    move/from16 v35, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v15

    move/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v17

    move-object/from16 v43, v1

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v14 .. v46}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    return v3

    :cond_11
    move-object v2, v6

    goto/16 :goto_2

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    iget v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    const/16 v8, 0x63

    invoke-static {v0, v11, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v4, v9}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1, v11, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->d(I)V

    new-instance v0, LX/1Ba;

    invoke-direct {v0, v4}, LX/1Ba;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    invoke-virtual {v5, v7, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->z0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$tryResumeMinimizeTask$2;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v2

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$tryResumeMinimizeTask$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->i2()V

    :cond_13
    return v3
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 51

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->l:Lcom/vega/clipflow/swig/ClipFlowEventType;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->m:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    iget-object v14, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v1, v14, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v1, :cond_0

    check-cast v14, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v14, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-string v8, "ImageChat2EditTaskManager"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[selected-apply] updateTaskState skip after selected result applied, eventType="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v4, :cond_2d

    const/4 v3, -0x1

    :goto_0
    const-string v6, ""

    const/16 v2, 0x63

    const/16 v20, 0x0

    const/4 v11, 0x1

    if-eq v3, v11, :cond_28

    const/4 v7, 0x2

    if-eq v3, v7, :cond_23

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v5, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    :goto_2
    move-object v13, v6

    :cond_6
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v12

    :goto_3
    instance-of v2, v3, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v2, :cond_7

    check-cast v3, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v5, v3, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v5, :cond_7

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getServerNodeName(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v6

    :cond_8
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->m()Lcom/vega/clipflow/RemoteTaskNode;

    move-result-object v9

    const-wide/16 v18, 0x0

    if-eqz v9, :cond_14

    iget-object v2, v9, Lcom/vega/clipflow/RemoteTaskNode;->A:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_4
    const/16 v22, 0x0

    cmp-long v2, v5, v18

    if-gtz v2, :cond_9

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_9
    const-string v23, "ai_queueing_fast"

    :goto_5
    iget-object v2, v9, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    if-eqz v25, :cond_11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v18

    if-lez v2, :cond_11

    :goto_6
    iget-object v6, v9, Lcom/vega/clipflow/RemoteTaskNode;->w:Ljava/lang/Long;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v2, v15, v18

    if-lez v2, :cond_10

    :goto_7
    iget-object v5, v9, Lcom/vega/clipflow/RemoteTaskNode;->w:Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v2, v15, v18

    if-lez v2, :cond_f

    :goto_8
    iget-object v2, v9, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    if-eqz v28, :cond_e

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v2, v15, v18

    if-lez v2, :cond_e

    :goto_9
    iget-object v3, v9, Lcom/vega/clipflow/RemoteTaskNode;->A:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v2, v15, v18

    if-lez v2, :cond_d

    :goto_a
    iget-object v2, v9, Lcom/vega/clipflow/RemoteTaskNode;->z:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v15, v16, v18

    if-lez v15, :cond_c

    :goto_b
    const/16 v35, 0x1d05

    new-instance v15, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-object/from16 v21, v15

    move-object/from16 v24, v22

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move-object/from16 v31, v2

    move/from16 v32, v20

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    invoke-direct/range {v21 .. v36}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v9, Lcom/vega/clipflow/RemoteTaskNode;->B:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setTaskId(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v15, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setBindId(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->a:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateRequestExtra(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v15, v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->setAccelerateTasks(Ljava/util/List;)V

    :cond_a
    :goto_d
    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v6, ", errorMessage:"

    const-string v5, ", errorCode:"

    if-eq v3, v7, :cond_1e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_18

    const/4 v2, 0x4

    if-eq v3, v2, :cond_17

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_a

    :cond_e
    const/16 v28, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_12
    const-string v23, "ai_queueing"

    goto/16 :goto_5

    :cond_13
    const-wide/16 v5, 0x0

    if-eqz v9, :cond_14

    goto/16 :goto_4

    :cond_14
    iget-object v15, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_17
    const-string v2, "executeTask canceled"

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    sget-object v19, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v24

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelFromServer$libedit_release()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-wide v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v29, v29, v2

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->C:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/16 v21, 0x0

    const v50, 0x60f6f91e

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v27, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v15

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v7

    move/from16 v39, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v43, v6

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v47, v2

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v18, v0

    move/from16 v20, v20

    invoke-direct/range {v18 .. v50}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "executeTask failed: nodeType:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", serverNodeName:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", draftId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", stateErrorCode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stateErrorMsg="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q()Z

    move-result v2

    if-nez v2, :cond_19

    :goto_f
    sget-object v16, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    move-object/from16 v23, v2

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelFromServer$libedit_release()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-wide v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v26, v26, v2

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-object/from16 v18, v2

    iget-boolean v11, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->u:Z

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    iget v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->C:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const v47, 0x60065912

    move-object/from16 v24, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v18

    move/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v23, v23

    move-object v15, v0

    invoke-direct/range {v15 .. v47}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_19
    if-nez v4, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x3e8

    if-eq v3, v2, :cond_1b

    goto :goto_f

    :cond_1b
    sget-object v2, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->a:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v20

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->o:I

    if-lt v3, v2, :cond_1c

    goto/16 :goto_f

    :cond_1c
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->n:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_2e

    goto/16 :goto_f

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "executeTask success: nodeType:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",serverNodeName:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", originImageUri: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->j:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginInputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    :cond_1f
    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v21

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v6

    :cond_20
    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v5

    :cond_21
    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPictureId$libedit_release()Ljava/lang/String;

    move-result-object v4

    :cond_22
    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelFromServer$libedit_release()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-wide v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v26, v26, v2

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-object/from16 v22, v2

    iget-boolean v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->u:Z

    move/from16 v20, v2

    iget-object v13, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    iget v11, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->C:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v47, 0x6006d80e

    move-object/from16 v19, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v22

    move/from16 v36, v20

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v47}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->m()Lcom/vega/clipflow/RemoteTaskNode;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5}, Lcom/vega/image/edit/queuespeed/api/QueueNodeExKt;->a(Lcom/vega/clipflow/RemoteTaskNode;)Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-result-object v28

    iget-object v3, v5, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v4

    :goto_10
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v4, v3, :cond_26

    sget-object v29, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->b:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    :goto_11
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->t()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d()V

    iget v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    invoke-virtual {v1, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->f(I)V

    sget-object v12, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v3

    iget v4, v3, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    move/from16 v3, v20

    invoke-static {v4, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v13

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    iget-boolean v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->u:Z

    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    iget v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v22, v22, v2

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->C:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    new-instance v11, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/4 v14, 0x0

    const v43, 0x6004fb3c

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v10

    move/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    invoke-direct/range {v11 .. v43}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_24
    const/4 v4, 0x0

    goto :goto_10

    :cond_25
    const/16 v28, 0x0

    goto :goto_13

    :cond_26
    iget-object v3, v5, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v4

    :goto_12
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    :goto_13
    sget-object v29, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->c:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    goto/16 :goto_11

    :cond_27
    const/4 v4, 0x0

    goto :goto_12

    :cond_28
    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v5, v3}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    :cond_29
    move-object v4, v6

    :cond_2a
    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->b()Z

    move-result v13

    const-string v3, "Chat2EditCommercialAuthNode"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->t()Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v19, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v24

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    sget-object v36, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->a:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-wide v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v29, v29, v2

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/16 v21, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const v50, 0x7ff07b1c

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v38, v0

    move/from16 v39, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v18, v2

    move/from16 v20, v20

    invoke-direct/range {v18 .. v50}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    :cond_2b
    return-void

    :cond_2c
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d()V

    iget v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    invoke-virtual {v1, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->f(I)V

    sget-object v16, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v3

    iget v5, v3, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    move/from16 v3, v20

    invoke-static {v5, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v17

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    sget-object v33, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->a:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    iget-object v11, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    iget-boolean v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->u:Z

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    iget v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-wide v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v26, v26, v2

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->C:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    new-instance v15, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/16 v18, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const v47, 0x60007b1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v35, v11

    move/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    invoke-direct/range {v15 .. v47}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v2

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;

    invoke-direct {v0, v15, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    iput-object v0, v2, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->k:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_2d
    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    goto/16 :goto_0

    :cond_2e
    add-int/lit8 v0, v3, 0x1

    iput v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->o:I

    move/from16 v0, v20

    invoke-virtual {v14, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setMockFailed(Z)V

    invoke-virtual {v1, v14}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    move-object v3, v1

    move-object v5, v2

    move-object v6, v14

    move v7, v11

    move v8, v11

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->C(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;ZZ)V

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 3

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setReuseRunId$libedit_release(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setReuseRunId$libedit_release(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "captureReuseRunId: reuse_run_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->S()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$clearTmpOutputImage$1;

    invoke-direct {v8, v1, v4, v2, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$clearTmpOutputImage$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x63

    invoke-static {v1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->d(I)V

    :cond_1
    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x63

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f(I)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    return-object v0
.end method

.method public final m()Lcom/vega/clipflow/RemoteTaskNode;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;->g0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->e()Lcom/vega/clipflow/RemoteTaskNode;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->e()Lcom/vega/clipflow/RemoteTaskNode;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->f0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->e()Lcom/vega/clipflow/RemoteTaskNode;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    const-string v0, "remote_task"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-nez v0, :cond_4

    :goto_1
    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode;

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_1
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    return v0
.end method

.method public final u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->k:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;

    move-object/from16 v2, p1

    invoke-direct {v5, v0, v2, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1d

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->i()Ljava/lang/String;

    :goto_0
    iget-object v4, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v4, v0, :cond_1c

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$1;

    invoke-direct {v4, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->A(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    :goto_2
    return-void

    :cond_1
    iget-object v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->E:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getImageResults()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditSubResultKt;->a(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_c
    iget-object v9, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_e

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    :goto_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object v9, v1

    goto :goto_8

    :cond_f
    move-object v8, v1

    goto :goto_7

    :cond_10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    iget-object v8, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getAlgorithmId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_14

    :cond_13
    const-string v19, ""

    :cond_14
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->c()V

    const-string v20, "image_editor_chat2edit"

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->f()V

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    new-instance v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/AiChatSSEReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toTypeStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/AiChatSSEReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPictureId$libedit_release()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    const-string v1, ""

    :cond_19
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1b

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, ""

    :cond_1b
    iget v7, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    const/16 v26, 0x30

    const/16 v17, 0x0

    new-instance v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/AiChatSSEHistoryRecord;

    const-wide/16 v15, 0x0

    const/16 v21, 0xa

    move-object/from16 v18, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v27, v17

    invoke-direct/range {v10 .. v27}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/AiChatSSEHistoryRecord;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->e(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q:Ljava/util/List;

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "ImageChat2EditTaskManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "recordSSEHistory: prompt="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v11, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localPaths="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urls="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/AiChatSSEHistoryRecord;->getArtifactImageUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$2;

    invoke-direct {v2, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->h()V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->j()V

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->i()Ljava/lang/String;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 3

    const-string v1, "ImageChat2EditTaskManager"

    const-string v0, "releaseSSESnapshotObserver"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->b:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->b:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->h()V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$releaseTask$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$releaseTask$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
