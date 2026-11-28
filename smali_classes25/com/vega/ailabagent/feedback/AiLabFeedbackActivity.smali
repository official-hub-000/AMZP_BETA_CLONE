.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$Companion;
    }
.end annotation


# static fields
.field public static final M:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$Companion;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lkotlin/Lazy;

.field public C:Z

.field public D:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

.field public E:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

.field public H:Ljava/lang/String;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public final L:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lcom/vega/ui/SmartLoadingDialog;

.field public z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->M:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$attachmentManager$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$attachmentManager$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitter$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitter$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$runtimeInfoAdapter$2;->e:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$runtimeInfoAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$attachmentPreviewAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$attachmentPreviewAdapter$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$conversationId$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$conversationId$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$allowEmptyConversationId$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$allowEmptyConversationId$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$readOnlyMode$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$readOnlyMode$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$feedbackId$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$feedbackId$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$feedbackDescription$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$feedbackDescription$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->u:Lkotlin/Lazy;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, LX/0qt;

    invoke-direct {v0, p0}, LX/0qt;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->v:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$meegoCreator$2;->e:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$meegoCreator$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->d:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->D:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->E:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->F:Ljava/util/List;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, LX/0sY;

    invoke-direct {v0, p0}, LX/0sY;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_feedback_AiLabFeedbackActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MQkK3LAgxeskZlEB6P40FeiikqfYu2asjl6RDkeik="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/vega/ailabagent/feedback/AiLabFeedbackActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/ailabagent/feedback/AiLabFeedbackActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/ailabagent/feedback/AiLabFeedbackActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_feedback_AiLabFeedbackActivity_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static com_vega_ailabagent_feedback_AiLabFeedbackActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static z1(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0sh;

    invoke-direct {v2, p0}, LX/0sh;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->r:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v0, 0x7f12024a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final C1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->t1()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const-string v5, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_2
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->y:Landroid/widget/Button;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->y:Landroid/widget/Button;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-eqz v0, :cond_b

    const v0, 0x7f120257

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->b:Landroid/widget/Button;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->k:Landroid/widget/Button;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->h:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->m:Z

    if-ne v0, v1, :cond_9

    :goto_4
    return-void

    :cond_9
    iput-boolean v1, v2, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->m:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_a
    move-object v2, v0

    goto :goto_3

    :cond_b
    const v0, 0x7f120255

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final E1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;

    iget v2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->u:I

    :goto_0
    iget-object v0, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->u:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_5

    iget-object v10, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    return-object v7

    :cond_1
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p1()Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$uploaded$1;

    invoke-direct {v2, p0, v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$uploaded$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lcom/vega/ailabagent/feedback/SelectedAttachment;)V

    iput-object v5, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->q:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->r:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;

    invoke-direct {v0, v3, v4, v2, v7}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lcom/vega/ailabagent/feedback/SelectedAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_4
    new-instance v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$uploadSelectedAttachments$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v5
.end method

.method public final F1(Lcom/vega/ailabagent/feedback/SelectedAttachment;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->h:Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->h:Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l1()Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;->b(Lcom/vega/ailabagent/feedback/SelectedAttachment;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->h:Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$upsertDefaultAttachment$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$upsertDefaultAttachment$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->h:Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s1()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final f1(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Problem description: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Conversation ID\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o1()Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Runtime information:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v10, "\n\n"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g1()Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;
    .locals 12

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const-string v3, "binding"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->t:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v7, ""

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->m1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v7

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->H:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_7
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :goto_3
    iget-object v5, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->D:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iget-object v6, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->E:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_4
    if-eqz v1, :cond_b

    :cond_9
    move-object v8, v11

    if-eqz v1, :cond_c

    iget-object v9, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->H:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->b:Ljava/lang/String;

    :goto_6
    new-instance v3, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    invoke-direct/range {v3 .. v11}, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoPriority;Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v10, v11

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_c
    move-object v9, v11

    goto :goto_5

    :cond_d
    move-object v7, v11

    goto :goto_4

    :cond_e
    move-object v4, v2

    goto :goto_3

    :cond_f
    move-object v7, v0

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto :goto_1

    :cond_11
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public final h1()V
    .locals 4

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y:Lcom/vega/ui/SmartLoadingDialog;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y:Lcom/vega/ui/SmartLoadingDialog;

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->z:Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_2
    :goto_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "AiLabAgent.EdwardAgent.AiLabFeedbackActivity"

    const-string v0, "dismissLoadingDialog error"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final k1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s1()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C1()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->h1()V

    return-void
.end method

.method public final l1()Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;

    return-object v0
.end method

.method public final m1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final n1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o1()Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->c()V

    invoke-super {v0, v2}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v29, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f120233

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v2, 0x30

    invoke-virtual {v3, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c0063

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const v4, 0x7f0914ee

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v28

    move-object/from16 v3, v28

    check-cast v3, Landroid/widget/Button;

    move-object/from16 v28, v3

    if-eqz v28, :cond_30

    const v4, 0x7f0914f4

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v27

    move-object/from16 v3, v27

    check-cast v3, Landroid/widget/LinearLayout;

    move-object/from16 v27, v3

    if-eqz v27, :cond_30

    const v4, 0x7f0914f5

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v26

    move-object/from16 v3, v26

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v26, v3

    if-eqz v26, :cond_30

    const v4, 0x7f0914f6

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    move-object/from16 v3, v25

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v25, v3

    if-eqz v25, :cond_30

    const v4, 0x7f0914f8

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    move-object/from16 v3, v24

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v24, v3

    if-eqz v24, :cond_30

    const v4, 0x7f0914f9

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    move-object/from16 v3, v23

    check-cast v3, Landroid/widget/ProgressBar;

    move-object/from16 v23, v3

    if-eqz v23, :cond_30

    const v4, 0x7f0914fa

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, Landroid/widget/ImageView;

    move-object/from16 v22, v3

    if-eqz v22, :cond_30

    const v4, 0x7f091505

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Landroid/widget/LinearLayout;

    move-object/from16 v21, v3

    if-eqz v21, :cond_30

    const v4, 0x7f091506

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Landroid/widget/EditText;

    move-object/from16 v20, v3

    if-eqz v20, :cond_30

    const v4, 0x7f09150d

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Landroid/widget/Button;

    move-object/from16 v19, v3

    if-eqz v19, :cond_30

    const v4, 0x7f091524

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Landroid/widget/EditText;

    move-object/from16 v18, v3

    if-eqz v18, :cond_30

    const v4, 0x7f091525

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Landroid/widget/LinearLayout;

    move-object/from16 v17, v3

    if-eqz v17, :cond_30

    const v4, 0x7f091526

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/LinearLayout;

    move-object/from16 v16, v3

    if-eqz v16, :cond_30

    const v4, 0x7f091527

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_30

    const v4, 0x7f091528

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_30

    const v4, 0x7f091529

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/EditText;

    if-eqz v12, :cond_30

    const v4, 0x7f09152a

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_30

    const v4, 0x7f09152b

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_30

    const v4, 0x7f09152c

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    if-eqz v9, :cond_30

    const v4, 0x7f091532

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_30

    const v4, 0x7f091533

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_30

    const v4, 0x7f091534

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_30

    const v4, 0x7f091538

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    if-eqz v5, :cond_30

    const v4, 0x7f091539

    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_30

    new-instance v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    check-cast v14, Landroid/widget/FrameLayout;

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    invoke-direct/range {v30 .. v55}, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ScrollView;Landroid/widget/Button;)V

    const-string v3, ""

    iput-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    invoke-virtual {v0, v14}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const-string v4, "#F2F2F7"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v4

    or-int/lit16 v4, v4, 0x2000

    invoke-virtual {v5, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const-string v11, "binding"

    if-nez v4, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->a:Landroid/widget/FrameLayout;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v16

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v4, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v18

    new-instance v4, LX/0so;

    move-object/from16 v17, v0

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, LX/0so;-><init>(IIIILcom/vega/ailabagent/feedback/AiLabFeedbackActivity;I)V

    invoke-static {v5, v4}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api20Impl;->c(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->h:Landroid/widget/ImageView;

    new-instance v4, LX/0sg;

    invoke-direct {v4, v0}, LX/0sg;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o1()Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_7
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_8
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$initViews$$inlined$doAfterTextChanged$1;

    invoke-direct {v4, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$initViews$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_9
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->b:Landroid/widget/Button;

    new-instance v4, LX/0sj;

    invoke-direct {v4, v0}, LX/0sj;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_a
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->k:Landroid/widget/Button;

    new-instance v4, LX/0qV;

    invoke-direct {v4, v0}, LX/0qV;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_b
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->y:Landroid/widget/Button;

    new-instance v4, LX/0sV;

    invoke-direct {v4, v0}, LX/0sV;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n1()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->t1()V

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_0
    return-void

    :cond_c
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v2

    move-object v5, v2

    move-object v6, v1

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_d
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$renderRuntimeInfoHint$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$renderRuntimeInfoHint$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x0

    const/4 v9, 0x3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C1()V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultLogAttachment$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultLogAttachment$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    move-object v7, v2

    move-object v8, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultSettingsAttachment$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultSettingsAttachment$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    move-object v7, v2

    move-object v8, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    move-object v7, v2

    move-object v8, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n1()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v1, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    iget-object v4, v1, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->n:Landroid/widget/LinearLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_1
    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n1()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_0

    :cond_10
    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_11
    iget-object v4, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->n:Landroid/widget/LinearLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_12
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->s:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v4, LX/0sX;

    invoke-direct {v4, v0}, LX/0sX;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_13
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->p:Landroid/widget/TextView;

    new-instance v4, LX/0sa;

    invoke-direct {v4, v0}, LX/0sa;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_14
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->o:Landroid/widget/TextView;

    new-instance v4, LX/0sb;

    invoke-direct {v4, v0}, LX/0sb;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_15

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_15
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->r:Landroid/widget/TextView;

    new-instance v4, LX/0sf;

    invoke-direct {v4, v0}, LX/0sf;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_16

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_16
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->l:Landroid/widget/EditText;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$setupMeegoSection$$inlined$doAfterTextChanged$1;

    invoke-direct {v4, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$setupMeegoSection$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v4, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->a:Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v4, "ailab_meego_form"

    invoke-static {v5, v4, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->INVOKEVIRTUAL_com_vega_ailabagent_feedback_meego_MeegoFormMemoryStore_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v4, "enabled"

    invoke-interface {v7, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v5, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->c:Lcom/vega/ailabagent/feedback/meego/MeegoPriority$Companion;

    const-string v4, "priority"

    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->values()[Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_20

    aget-object v5, v9, v6

    iget-object v4, v5, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->b:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :goto_3
    const-string v4, "reporter"

    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1e

    :goto_4
    const-string v4, "assignee"

    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1d

    :goto_5
    const-string v4, "story_id"

    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_17

    move-object/from16 v17, v6

    :cond_17
    const-string v4, "story_name"

    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    :goto_6
    new-instance v7, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;

    move-object v12, v7

    move-object v14, v5

    invoke-direct/range {v12 .. v18}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;-><init>(ZLcom/vega/ailabagent/feedback/meego/MeegoPriority;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iput-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->D:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_18
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->p:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->D:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iget-object v4, v4, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_19

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_19
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->o:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->E:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    iget-object v4, v4, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->c:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_25

    :cond_1a
    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_1b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1b
    iget-object v8, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->q:Landroid/widget/EditText;

    goto :goto_7

    :cond_1c
    move-object/from16 v18, v2

    goto :goto_6

    :cond_1d
    move-object/from16 v16, v2

    goto :goto_5

    :cond_1e
    move-object v15, v2

    goto/16 :goto_4

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_20
    sget-object v5, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->d:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    goto/16 :goto_3

    :goto_7
    :try_start_0
    const-string v4, "lark_sso_user_info"

    invoke-static {v0, v4, v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->INVOKEVIRTUAL_com_vega_ailabagent_feedback_AiLabFeedbackActivity_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v4, "lark_sso_user_email"

    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    :catch_0
    :cond_21
    move-object v6, v3

    :cond_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    move-object v6, v3

    :cond_23
    :goto_8
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_24
    const/16 v5, 0x40

    const/4 v4, 0x6

    invoke-static {v6, v5, v1, v4}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-lez v4, :cond_23

    invoke-virtual {v6, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_25
    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_26

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_26
    iget-object v4, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->q:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_27

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_27
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->l:Landroid/widget/EditText;

    iget-object v4, v7, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->d:Ljava/lang/String;

    if-nez v4, :cond_28

    move-object v4, v3

    :cond_28
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v7, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->e:Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2c

    :cond_29
    :goto_a
    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->B1()V

    iget-boolean v4, v7, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->a:Z

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_2a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2a
    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->s:Landroidx/appcompat/widget/SwitchCompat;

    move/from16 v4, v29

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    move/from16 v4, v29

    iput-boolean v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C:Z

    iget-object v4, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v4, :cond_2b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2b
    iget-object v4, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->m:Landroid/widget/LinearLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2c
    new-instance v5, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iget-object v4, v7, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->f:Ljava/lang/String;

    if-nez v4, :cond_2d

    move-object v4, v6

    :cond_2d
    invoke-direct {v5, v6, v4}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    goto :goto_a

    :cond_2e
    iget-object v1, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v1, :cond_2f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    iget-object v2, v2, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    new-instance v1, LX/0se;

    invoke-direct {v1, v0}, LX/0se;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_2f
    move-object v2, v1

    goto :goto_b

    :cond_30
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->h1()V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l1()Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;->b(Lcom/vega/ailabagent/feedback/SelectedAttachment;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->com_vega_ailabagent_feedback_AiLabFeedbackActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    return-object v0
.end method

.method public final r1(Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;

    if-eqz v0, :cond_19

    move-object v8, p3

    check-cast v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;

    iget v2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    :goto_0
    iget-object v7, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    const/4 v3, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const-string v5, ""

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_5

    if-eq v0, v2, :cond_11

    if-ne v0, v9, :cond_1a

    iget-object v2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->h1()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120256

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->z1(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://cc-eval.byteintl.net/feedback?feedback_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/clipboard/FlavorClipboardCert;->a()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "feedback_link"

    invoke-static {v0, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120234

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->z1(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/clipboard/FlavorClipboardCert;->a()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "meego_link"

    invoke-static {v0, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120250

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->z1(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const v0, 0x7f120246

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y1(I)V

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;->b:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p1()Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->I:Ljava/util/List;

    iput-object p2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->q:Ljava/lang/Object;

    iput-object p1, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->s:Ljava/lang/Object;

    iput v10, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    invoke-virtual {v1, p2, v0, v8}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_4
    move-object v4, v3

    goto :goto_4

    :cond_5
    iget-object v4, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p1, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->r:Ljava/lang/Object;

    check-cast p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;

    iget-object p2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p1()Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    move-result-object v0

    iput-object p2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->q:Ljava/lang/Object;

    iput-object p1, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->s:Ljava/lang/Object;

    iput v2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;

    invoke-direct {v0, v7, v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_12

    return-object v6

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;->c()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    :cond_9
    const-string v0, "meego_url"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_a

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object v11, v5

    :cond_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v7, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;->a(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Ljava/util/Map;)Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

    move-result-object v7

    goto :goto_5

    :cond_e
    invoke-static {v11}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    const-string v0, "@"

    invoke-static {v11, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    const-string v0, "assignee"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    const-string v0, "@bytedance.com"

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    goto :goto_7

    :cond_11
    iget-object v4, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p1, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->r:Ljava/lang/Object;

    check-cast p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;

    iget-object p2, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_17

    iput-object v4, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->q:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->r:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->s:Ljava/lang/Object;

    iput v9, v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    if-nez p1, :cond_13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    if-ne v1, v6, :cond_16

    return-object v6

    :cond_13
    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_14
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v1, p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v7, v8}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_15

    goto :goto_8

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_16
    move-object v2, v7

    goto/16 :goto_1

    :cond_17
    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->k1()V

    if-eqz p1, :cond_18

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const v0, 0x7f12024f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12024e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f120237

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f120239

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0sU;

    invoke-direct {v0, p0, p2, p1}, LX/0sU;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;)V

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    goto/16 :goto_3

    :cond_18
    const v0, 0x7f12024d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_19
    new-instance v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s1()V
    .locals 9

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const-string v7, "binding"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->c:Landroid/widget/LinearLayout;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->e:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->l:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->g:Landroid/widget/ProgressBar;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C1()V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    const/4 v1, 0x0

    :goto_2
    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-eqz v0, :cond_c

    if-ltz v1, :cond_c

    const/16 v0, 0x64

    if-ge v1, v0, :cond_c

    :goto_3
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->g:Landroid/widget/ProgressBar;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C1()V

    return-void

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget v0, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget v0, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_e

    move-object v2, v1

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2
.end method

.method public final t1()V
    .locals 8

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const-string v7, "binding"

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->k:Landroid/widget/Button;

    const v0, 0x7f120254

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->y:Landroid/widget/Button;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->b:Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o1()Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o1()Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v5, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->k:Landroid/widget/Button;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

    iget-boolean v0, v1, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->m:Z

    if-nez v0, :cond_11

    :goto_5
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->l:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_11
    iput-boolean v3, v1, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->m:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5

    :cond_12
    move-object v5, v0

    goto :goto_4

    :cond_13
    const/16 v0, 0x8

    goto :goto_3

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_16
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final u1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    sget-object v0, Lcom/vega/ailabagent/feedback/AttachmentType;->b:Lcom/vega/ailabagent/feedback/AttachmentType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/ailabagent/feedback/AttachmentType;->c:Lcom/vega/ailabagent/feedback/AttachmentType;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    sget-object v0, Lcom/vega/ailabagent/feedback/AttachmentType;->b:Lcom/vega/ailabagent/feedback/AttachmentType;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/ailabagent/feedback/AttachmentType;->c:Lcom/vega/ailabagent/feedback/AttachmentType;

    if-ne v1, v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l1()Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;->b(Lcom/vega/ailabagent/feedback/SelectedAttachment;)V

    goto :goto_3

    :cond_8
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s1()V

    goto :goto_0
.end method

.method public final v1()V
    .locals 10

    sget-object v2, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->a:Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;

    new-instance v3, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;

    iget-boolean v4, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C:Z

    iget-object v5, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->D:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const-string v1, "binding"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->b:Ljava/lang/String;

    :goto_2
    invoke-direct/range {v3 .. v9}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;-><init>(ZLcom/vega/ailabagent/feedback/meego/MeegoPriority;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "ailab_meego_form"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->INVOKEVIRTUAL_com_vega_ailabagent_feedback_meego_MeegoFormMemoryStore_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-boolean v1, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->a:Z

    const-string v0, "enabled"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->b:Ljava/lang/String;

    const-string v0, "priority"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->c:Ljava/lang/String;

    const-string v0, "reporter"

    invoke-static {v2, v0, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->d:Ljava/lang/String;

    const-string v0, "assignee"

    invoke-static {v2, v0, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->e:Ljava/lang/String;

    const-string v0, "story_id"

    invoke-static {v2, v0, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemory;->f:Ljava/lang/String;

    const-string v0, "story_name"

    invoke-static {v2, v0, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFormMemoryStore;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    move-object v9, v8

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_1

    :cond_4
    move-object v6, v8

    goto :goto_0
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f120238

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final y1(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->z:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->h1()V

    sget-object v0, Lcom/vega/ui/SmartLoadingDialog;->d:Lcom/vega/ui/SmartLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ui/SmartLoadingDialog$Builder;

    invoke-direct {v0}, Lcom/vega/ui/SmartLoadingDialog$Builder;-><init>()V

    iput p1, v0, Lcom/vega/ui/SmartLoadingDialog$Builder;->b:I

    invoke-virtual {v0}, Lcom/vega/ui/SmartLoadingDialog$Builder;->a()Lcom/vega/ui/SmartLoadingDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y:Lcom/vega/ui/SmartLoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "feedback_submitting"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->z:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y:Lcom/vega/ui/SmartLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void
.end method
