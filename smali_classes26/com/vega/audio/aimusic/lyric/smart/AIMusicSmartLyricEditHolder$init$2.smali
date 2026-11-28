.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->d:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_from"

    const-string v0, "ai_generate_music"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "ai_writer_model"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_writer_prompt_submit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->g:Z

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_1
    const-string v1, "AIMusicHomePromptChecker"

    if-eqz v0, :cond_6

    const-string v0, "checkPrompt -> prompt.isNullOrEmpty()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f122c0a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "checkPrompt -> !prompt.isLanguageEnable()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->f()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f120386

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->J6()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->p:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$Companion;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->f:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->g:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;-><init>()V

    iput-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->d:Z

    invoke-virtual {v0, v3}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->d4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_9
    sget-object v4, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->t:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$Companion;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->f:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->g:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;-><init>()V

    iput-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->c:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->d:Z

    invoke-virtual {v0, v3}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->e4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0
.end method
