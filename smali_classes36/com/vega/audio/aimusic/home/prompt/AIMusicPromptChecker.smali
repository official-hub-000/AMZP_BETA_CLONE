.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$Companion;,
        Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;,
        Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Z

.field public b:Lcom/vega/ui/LoadingDialog;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    const-string v0, "lv/v1/edit/detect"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$supportToastId$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$supportToastId$2;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->d:Lkotlin/Lazy;

    return-void

    :cond_0
    const-string v0, "lv/edit/detect"

    goto :goto_0
.end method

.method public static d(Lcom/vega/ui/LoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KZ2qOh/yU4RKcB87+8llL+iVnordKkBWpBA/QaArICYuX97B3fVn9eA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return v0

    :cond_1
    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v1, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    const-string v0, "^[A-Za-z0-9\\s\\p{P}]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "[a-zA-Z\\u4E00-\\u9FA5\\p{P}\\s\\n\\d]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;ZLcom/vega/audio/ai_music_api/model/AIMusicType;ZLkotlin/jvm/functions/Function2;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;",
            "Z",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v2, p6

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v11, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v9, "AIMusicHomePromptChecker"

    if-eqz v0, :cond_2

    const-string v0, "checkPrompt -> prompt.isNullOrEmpty()"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    const v1, -0x62448

    const-string v0, "aiMusicPromptTextEmpty"

    invoke-direct {v3, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const v10, 0x7f122c0a

    const/16 v15, 0xfe

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    const v1, -0x61e69

    const-string v0, "commonNetworkError"

    invoke-direct {v3, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v5}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->g(Ljava/lang/String;)Z

    move-result v4

    const-string v1, "commonPromptTextInputLanguageNotRight"

    const v0, -0x61e78

    move-object/from16 v6, p0

    if-nez v4, :cond_4

    const-string v3, "checkPrompt -> !prompt.isLanguageEnable()"

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->f()I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f120386

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    invoke-direct {v3, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object/from16 v4, p2

    if-nez p5, :cond_5

    sget-object v8, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;->b:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;

    if-eq v4, v8, :cond_5

    sget-object v8, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-object/from16 v10, p4

    if-ne v10, v8, :cond_6

    :cond_5
    sget-boolean v8, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v8, :cond_6

    invoke-virtual {v6, v5}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->e(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v3, "checkPrompt -> !lyricPrompt.containAtLeastOneChinese"

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->f()I

    move-result v3

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    invoke-direct {v3, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v6, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_a

    :cond_7
    :goto_1
    sget-object v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :goto_2
    new-instance v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$6;

    invoke-direct {v0, v6, v4, v2}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$6;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v5, v3, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const-string v3, "ai_absolute_music_input"

    goto :goto_2

    :cond_9
    const-string v3, "ai_vocal_smart_lyric_prompt_input"

    goto :goto_2

    :cond_a
    if-eqz p3, :cond_7

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v0, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, v6, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    invoke-static {v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->d(Lcom/vega/ui/LoadingDialog;)V

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;ZLkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    if-nez p4, :cond_0

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v6, v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v4, p2

    move-object v2, v2

    move-object v3, v3

    move-object v6, v8

    invoke-virtual/range {v2 .. v7}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Z)V

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;->c:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->a(Ljava/lang/String;Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;ZLcom/vega/audio/ai_music_api/model/AIMusicType;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    const v1, -0x61e69

    const-string v0, "commonNetworkError"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v15, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object/from16 v13, p1

    if-eqz v13, :cond_1

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const-string v6, "AIMusicHomePromptChecker"

    if-nez v0, :cond_3

    move-object/from16 v14, p2

    move/from16 v11, p5

    if-eqz v14, :cond_2

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v11, :cond_6

    :cond_3
    const-string v0, "checkPrompt -> prompt.isNullOrEmpty()"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    const v1, -0x62448

    const-string v0, "aiMusicPromptTextEmpty"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v15, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v13}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->g(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "commonPromptTextInputLanguageNotRight"

    const v0, -0x61e78

    move-object/from16 v12, p0

    if-eqz v3, :cond_7

    if-eqz v11, :cond_9

    invoke-static {v14}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    const-string v2, "checkPrompt -> !prompt.isLanguageEnable()"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v12}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->f()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f120386

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v15, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->h()I

    move-result v0

    if-ge v1, v0, :cond_6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f120383

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aiMusicPromptLyricInvalidateLength"

    invoke-static {v0}, Lcom/vega/audio/report/AudioResultError$Companion;->b(Ljava/lang/String;)Lcom/vega/audio/report/AudioResultError;

    move-result-object v0

    invoke-interface {v15, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget-boolean v3, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const-string v4, "checkPrompt -> !lyricPrompt.containAtLeastOneChinese"

    if-nez v3, :cond_b

    if-nez v11, :cond_a

    invoke-virtual {v12, v13}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->f()I

    move-result v2

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v15, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v12, v14}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->f()I

    move-result v2

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v15, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, v12, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_d

    :cond_c
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/16 v16, 0x0

    new-instance v10, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;

    invoke-direct/range {v10 .. v16}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;-><init>(ZLcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object/from16 v4, v16

    move-object v5, v10

    move-object/from16 v7, v16

    move-object v2, v2

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_d
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v0, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, v12, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    invoke-static {v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->d(Lcom/vega/ui/LoadingDialog;)V

    goto :goto_1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "[\\p{Script=Han}A-Za-z]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    :goto_0
    return v0

    :cond_2
    invoke-static {p1}, Lcom/vega/util/WordUtil;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/vega/audio/aimusic/model/AIMusicPromptValidateRequest;

    const-string v0, "text"

    invoke-direct {v1, p1, v0, p2}, Lcom/vega/audio/aimusic/model/AIMusicPromptValidateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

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
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isValidatePrompt -> request="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomePromptChecker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1;

    invoke-direct {v0, p3}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    return-void
.end method
