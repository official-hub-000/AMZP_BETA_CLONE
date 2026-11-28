.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;
.super Lcom/vega/ui/dialog/BottomDialog;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$Companion;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

.field public n:J

.field public final o:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->p:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/dialog/BottomDialog;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$promptChecker$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$promptChecker$2;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->o:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7f0c04bf

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3(Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->j:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->l:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->k:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->j:Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    return-object v0
.end method

.method public final d4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AIMusicSmartLyricResultFragmentV2"

    invoke-super {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->k:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->k:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iput-object v2, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->n:J

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v11, ""

    move-object/from16 v4, p1

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v4, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v1, "AIMusicSmartLyricResultFragmentV2"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_1
    :goto_0
    new-instance v0, LX/1un;

    invoke-direct {v0}, LX/1un;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    const v0, 0x7f0920d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->i:Landroid/view/View;

    const v0, 0x7f0936a1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    iput-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->m:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    const v0, 0x7f0924b8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->j:Landroid/view/View;

    const v0, 0x7f0924b9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->k:Landroid/view/View;

    const v0, 0x7f093e39

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->l:Landroid/view/View;

    iget-object v1, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->i:Landroid/view/View;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->k:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$2;

    invoke-direct {v0, v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$2;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->l:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;

    invoke-direct {v0, v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v2, v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->Z3(Z)V

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/config/AIModelInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->d()Z

    move-result v9

    :cond_5
    iget-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->m:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/commonedit/commoneditor/Config;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v3 .. v9}, Lcom/vega/commonedit/commoneditor/Config;-><init>(ZZZZZZ)V

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->setConfig(Lcom/vega/commonedit/commoneditor/Config;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1;

    invoke-direct {v0, v1, v2, v9, v11}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1;-><init>(Lcom/vega/config/AIModelInfo;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;ZLjava/lang/String;)V

    sget-object v12, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;->a:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v15, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->a(Ljava/lang/String;Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;ZLcom/vega/audio/ai_music_api/model/AIMusicType;ZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7
    move-object v11, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    const/16 v0, 0x50

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x3

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iget v0, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, -0x101

    or-int/lit16 v1, v0, 0x400

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v3, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v1, v0, -0x401

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0x7f1304e1

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    goto/16 :goto_0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
