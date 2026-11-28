.class public final Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/bean/ToneInfo;

.field public y:Lcom/vega/bean/ToneInfo;

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->w:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_aicreator_ui_activity_AiStoryVoiceOverSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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


# virtual methods
.method public final h1()Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 10

    if-eqz p1, :cond_1

    const-string v0, "extra_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/bean/ToneInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/bean/ToneInfo;

    iput-object v0, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->x:Lcom/vega/bean/ToneInfo;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get selected ToneInfo failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiStory-VoiceOverSelect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    iget-object v3, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->x:Lcom/vega/bean/ToneInfo;

    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-virtual {v3}, Lcom/vega/bean/ToneInfo;->getToneEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/bean/ToneInfo;->getItemId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v8, "artist"

    invoke-virtual {v3}, Lcom/vega/bean/ToneInfo;->getToneCategoryId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v1

    :cond_3
    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/dock/locate/EffectData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->o1:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->a(Lcom/vega/edit/base/dock/locate/EffectData;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/dock/locate/LocatorKt;->c(ZLjava/util/Map;Ljava/util/List;)V

    iput-object v2, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->z:Ljava/util/Map;

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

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
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->com_vega_aicreator_ui_activity_AiStoryVoiceOverSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Lcom/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel;

    new-instance v10, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$1;

    invoke-direct {v10, v8}, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$1;-><init>(Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V

    sget-object v11, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$2;->e:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$2;

    iget-object v0, v8, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->z:Ljava/util/Map;

    move-object v7, v7

    move-object v9, v8

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    new-instance v0, LX/3IF;

    invoke-direct {v0, v7, v8}, LX/3IF;-><init>(Lcom/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel;Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/3IE;

    invoke-direct {v0, v8}, LX/3IE;-><init>(Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF4iVxeFcqFDU9/FIgRwjIhXOYpDQ9RO2u8fJl1KwWZ0muygS+RP4X2RZTssWbHAatFK9w=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
