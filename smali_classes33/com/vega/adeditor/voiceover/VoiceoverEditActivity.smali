.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/ui/guide/IGuideEnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d0:I


# instance fields
.field public A:Z

.field public B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

.field public C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

.field public final D:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

.field public E:Lcom/vega/adeditorapi/view/ScriptTabLayout;

.field public F:I

.field public G:Z

.field public H:Lcom/vega/adeditorapi/bean/ScriptItem;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Lcom/vega/recorderapi/base/data/VideoTimeRange;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

.field public Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

.field public final R:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

.field public S:Lcom/vega/edit/base/session/SessionWrapper;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public V:Ljava/lang/String;

.field public final W:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Landroidx/lifecycle/ViewModelLazy;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->x:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/adeditorapi/script/ScriptViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->z:Z

    new-instance v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-direct {v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->D:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    new-instance v0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    invoke-direct {v0}, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->R:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    sget-object v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$isSmartScript$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$isSmartScript$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$isVoiceoverOptimize$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$isVoiceoverOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->U:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->V:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$exitListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$exitListener$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->W:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$iGuide$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Y:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$notSaveListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$notSaveListener$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Z:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->b0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$adMakerScenePageConfig$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$adMakerScenePageConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->c0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_voiceover_VoiceoverEditActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Landroid/content/Intent;)V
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

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWqkRbfJeSh1IkVFnlOqRfoVqhjHg+cPnD5fhi2Uweg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/vega/adeditor/voiceover/VoiceoverEditActivity"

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

    const-string v7, "com/vega/adeditor/voiceover/VoiceoverEditActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/adeditor/voiceover/VoiceoverEditActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static com_vega_adeditor_voiceover_VoiceoverEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->O1()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-static {v0}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager$DefaultImpls;->a(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->destroy()V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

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
    :cond_1
    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    const v2, 0x7f09124a

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120e10

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final C1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedVid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->M:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "oral_broadcasting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :goto_1
    const-string v0, "voiceover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "green_screen"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final F1()Lcom/vega/adeditorapi/script/ScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/script/ScriptViewModel;

    return-object v0
.end method

.method public final G1()Lcom/vega/adeditorapi/bean/ScriptItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H:Lcom/vega/adeditorapi/bean/ScriptItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stylePhraseItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124a

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    if-nez v0, :cond_0

    const-string v0, "myExpandEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final I1()Lcom/vega/recorderapi/base/data/VideoTimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->K:Lcom/vega/recorderapi/base/data/VideoTimeRange;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeRange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    return-object v0
.end method

.method public final K1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->a:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915ee

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124a

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v2, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f092e60

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0, v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->U1(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->b:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final L1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915ee

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124a

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-direct {v2, p0, v4}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->P:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f092e60

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0, v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->U1(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->c:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final M1(Lcom/vega/adeditorapi/VoiceoverData;)V
    .locals 4

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-nez v0, :cond_2

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/adeditor/utils/EditData;

    const v0, 0x1ffffbf

    invoke-direct {v1, p1, v3, v0}, Lcom/vega/adeditor/utils/EditData;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditorapi/VoiceoverRecordData;I)V

    sput-object v1, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    :goto_1
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "voiceover_tts_text"

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_voiceover_VoiceoverEditActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iput-object v3, v0, Lcom/vega/adeditor/utils/EditData;->h:Lcom/vega/adeditorapi/VoiceoverRecordData;

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    goto :goto_0
.end method

.method public final N1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final O1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final P1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    if-nez v1, :cond_1

    const-string v0, "myExpandEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/adeditor/utils/EditData;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v1, "from_type"

    if-eqz v0, :cond_2

    const-string v0, "add_scene"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    const v3, 0x7f09124a

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_text"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_video"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_cnt"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_cnt"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "edit_scene"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v1, "video_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_script_page"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final T1()V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "smart_script"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v2, "script_edit"

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    return-void

    :cond_0
    const-string v9, "script_library"

    goto :goto_0

    :cond_1
    const-string v9, "other"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "script_edit"

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->n6(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public final U1(Z)V
    .locals 6

    const v5, 0x7f091b26

    const v4, 0x7f090115

    const v3, 0x7f0900ef

    const-string v2, ""

    if-eqz p1, :cond_3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-string v0, "#666666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const v4, 0x7f0900f6

    const v1, 0x7f0900f7

    const v3, 0x7f0900f5

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const-string v0, "#CACAD0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f08029e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080299

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const-string v0, "#46464C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f08029d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080298

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final V1(Z)V
    .locals 12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "Voiceover_VoiceoverEditActivity"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show script maker fragment isKeyboardShow:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/adeditor/utils/EditData;->l:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/utils/EditData;->u:Lcom/lemon/lv/data/ScriptType;

    :goto_0
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_1

    if-nez v7, :cond_3

    :cond_1
    const-string v0, "empty editData"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    const-string v3, ""

    move-object v4, p0

    if-eqz p1, :cond_4

    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124a

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915ee

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/utils/AdScriptReport;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09164c    # 1.8222E38f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;

    invoke-direct {v10, p1, v4}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;-><init>(ZLcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v11, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$2;

    invoke-direct {v11, v4}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const-string v9, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    return-void
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0057

    return v0
.end method

.method public final n1()I
    .locals 1

    const v0, 0x7f0606de

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 5

    const-string v3, ""

    if-eqz p1, :cond_0

    const-string v0, "user_metaphrase"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_a

    iput-boolean v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->L:Z

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v3}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H:Lcom/vega/adeditorapi/bean/ScriptItem;

    if-eqz p1, :cond_3

    const-string v0, "scene_subDraftId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->M:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "scene_tags"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->I:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "feed_vid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    :cond_8
    iput-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v0, "time_range"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/AdTimeRange;

    if-eqz v0, :cond_9

    new-instance v4, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    iget-wide v2, v0, Lcom/vega/adeditorapi/AdTimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditorapi/AdTimeRange;->b:J

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/recorderapi/base/data/VideoTimeRange;-><init>(JJ)V

    :goto_2
    iput-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->K:Lcom/vega/recorderapi/base/data/VideoTimeRange;

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->m6()V

    return-void

    :cond_9
    new-instance v4, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v0, v1}, Lcom/vega/recorderapi/base/data/VideoTimeRange;-><init>(JJ)V

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_b

    const-string v0, "metaphrase"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_b
    move-object v2, v3

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult resultCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,requestCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Voiceover_VoiceoverEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-eqz p2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->d:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->k:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1003

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3668

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_1

    sget-object v0, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->d:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->P1()V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->R:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$onAttachedToWindow$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 14

    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "script_maker_fragment_tag"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/ui/BaseFragment2;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v12

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->b:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->v1()V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->c:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    if-ne v1, v0, :cond_5

    iget-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->P:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->x1()V

    goto :goto_2

    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v1, 0x7f090115

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :goto_3
    return-void

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    const v4, 0x7f09124a

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "close"

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->R1(Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_10

    :cond_8
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E1()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f122f27

    :goto_5
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E1()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f122f13

    :goto_6
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E1()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f121069

    :goto_7
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E1()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Y:Lkotlin/jvm/functions/Function2;

    :goto_8
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E1()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Z:Lkotlin/jvm/functions/Function0;

    :cond_9
    new-instance v5, Lcom/vega/adeditor/view/AdConfirmDialog;

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E1()Z

    move-result v10

    invoke-direct/range {v5 .. v12}, Lcom/vega/adeditor/view/AdConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWqkRbfJeSh1IkVFnlOqRfoVqhjHg+cPnD5fhi2Uweg=="

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/adeditor/view/AdConfirmDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v10, v5

    move-object v13, v2

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_3

    :cond_a
    iget-object v11, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->W:Lkotlin/jvm/functions/Function2;

    goto :goto_8

    :cond_b
    const v0, 0x7f120571

    goto :goto_7

    :cond_c
    const v0, 0x7f121330

    goto :goto_6

    :cond_d
    const v0, 0x7f120fca

    goto :goto_5

    :cond_e
    move-object v0, v12

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v5}, Lcom/vega/adeditor/view/AdConfirmDialog;->show()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->z1()V

    goto/16 :goto_3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->S:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->D:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->R:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->a()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->com_vega_adeditor_voiceover_VoiceoverEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 21

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->d(Landroid/app/Activity;)V

    iget-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/container/session/core/SessionProxy;

    new-instance v2, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->f:Lcom/vega/editorapi/session/SessionScene;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v0, LX/3Jc;

    invoke-direct {v0, v2}, LX/3Jc;-><init>(Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h(Lcom/vega/edit/base/session/SessionTask;)V

    invoke-virtual {v3, v2}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    const/4 v3, 0x3

    new-array v2, v3, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->a:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    sget-object v7, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->c:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v2, v8

    sget-object v1, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->c:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    sget-object v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->d:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v2, v11

    sget-object v1, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->b:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    sget-object v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->e:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :goto_0
    const-string v9, "voiceover"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;

    invoke-direct {v1, v6, v4}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    new-array v1, v3, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->a:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v4, "oral_broadcasting"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->b:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v3, "green_screen"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_1d

    iget-object v8, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/settings/AdMakerScenePageConfig;

    if-eqz v1, :cond_1c

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/settings/AdMakerScenePageConfig;->a(Lcom/vega/adeditorapi/settings/EAdMakerScenePage;)Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;

    move-result-object v12

    :goto_2
    const v7, -0x3cb0cafa

    const v2, 0x539e36d2

    const v15, 0x54619528

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f093ef9

    const v13, 0x7f091252

    const v14, 0x7f093efa

    if-eq v0, v7, :cond_19

    if-eq v0, v2, :cond_17

    if-eq v0, v15, :cond_16

    :cond_1
    :goto_3
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N1()Z

    move-result v0

    const/4 v15, -0x1

    const v13, 0x7f093ef7

    const v14, 0x7f090a81

    const-string v12, "show"

    if-eqz v0, :cond_5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/RoundConstraintLayout;

    invoke-virtual {v6, v6, v14, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080285

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ab8

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "ad_script_loading_small/images"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    invoke-virtual {v1, v15}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    sget-object v0, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    const-string v0, "ad_script_loading_small/data.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1f

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v15}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f094062

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f120055

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0601d0

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v13, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0915ee

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initScript$4;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initScript$4;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;

    invoke-direct {v10, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v10}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v10, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    if-nez v8, :cond_2

    const-string v8, "custom"

    :cond_2
    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/adeditor/utils/EditData;->u:Lcom/lemon/lv/data/ScriptType;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/lemon/lv/data/ScriptType;->d:Lcom/lemon/lv/data/ScriptType;

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_maker_script"

    invoke-static {v0, v8, v1}, Lcom/utils/AdScriptReport;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;)V

    invoke-static {v12}, Lcom/utils/AdScriptReport;->g(Ljava/lang/String;)V

    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091a9b

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$1;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091254

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/RoundConstraintLayout;

    invoke-virtual {v6, v6, v14, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09452f

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$4;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$4;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$1;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$2;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$3;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$3;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$4;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$4;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$5;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$5;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$6;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$6;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v9

    :cond_7
    iput-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_15

    iget-object v8, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :goto_4
    const-string v10, "sceneType"

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v7, :cond_12

    if-eq v1, v2, :cond_f

    const v0, 0x54619528

    if-eq v1, v0, :cond_e

    :cond_8
    :goto_5
    new-instance v14, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    const v2, 0x7f09124a

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v17

    iget-boolean v9, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->L:Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroid/widget/ImageView;

    const v1, 0x7f091aa8

    invoke-virtual {v6, v6, v1, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$3;

    invoke-direct {v7, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$3;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;-><init>(Lcom/vega/ui/widget/ExpandEditText;Lcom/vega/theme/text/VegaTextView;Lcom/vega/adeditorapi/bean/ScriptItem;ZLandroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v9, 0x7f091248

    invoke-virtual {v6, v6, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f093cc3

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v6, v6, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$5;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$5;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->D:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$6;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$6;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-virtual {v8, v7, v2, v1, v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a(Lcom/vega/ui/widget/ExpandEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/vega/adeditorapi/view/ScriptTabLayout;

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v7

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0937eb

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093235

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v8, v6, v7, v2, v0}, Lcom/vega/adeditorapi/view/ScriptTabLayout;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adeditorapi/script/ScriptViewModel;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;)V

    iput-object v8, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090115

    const-class v0, Landroid/view/View;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$7;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$7;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0900ef

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$8;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$8;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0900f0

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$10;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$10;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$11;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$11;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    invoke-virtual {v6, v12}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->R1(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v12}, Lcom/vega/adeditorapi/script/ScriptViewModel;->n6(ILjava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v13, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_10
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v7

    invoke-static {}, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a()Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_11
    const-string v0, "script_shooting"

    invoke-virtual {v7, v1, v0, v2}, Lcom/vega/adeditorapi/script/ScriptViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v7

    invoke-static {}, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a()Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N:Ljava/lang/String;

    if-nez v1, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_14
    const-string v0, "script_voiceover"

    invoke-virtual {v7, v1, v0, v2}, Lcom/vega/adeditorapi/script/ScriptViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_18
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    invoke-virtual {v6, v6, v14, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    const v0, 0x7f122f70

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->b(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "1 / 2"

    invoke-virtual {v14, v0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v13, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v0, 0x7f12133f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1234be

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->a(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    iput-boolean v11, v6, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->A:Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    invoke-virtual {v6, v6, v14, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    const v0, 0x7f122f71

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->b(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "1 / 3"

    invoke-virtual {v14, v0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v13, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->O1()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f120096

    :goto_7
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1234bf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->a(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1b
    const v0, 0x7f121317

    goto :goto_7

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->z:Z

    return v0
.end method

.method public final u1(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N1()Z

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->b:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v3, ""

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->c:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "script_maker_fragment_tag"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/vega/ui/BaseFragment2;->c:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915ee

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v1, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v1, 0x7f0943d6

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094062

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f120055

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f09198e

    const v1, 0x7f0924a4

    if-nez p1, :cond_3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->E:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    if-nez v0, :cond_2

    const-string v0, "scriptTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Lcom/vega/adeditorapi/view/ScriptTabLayout;->a()V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :goto_3
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_2

    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09128c

    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Vv;

    invoke-direct {v2, p0}, LX/0Vv;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_4
    const v0, 0x7f122f72

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final v1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915ee

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->u4(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915ee

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->P:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeTTSPanel$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeTTSPanel$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->s4(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final y1()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->L:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    const v1, 0x7f09124a

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final z1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->S:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->H0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
