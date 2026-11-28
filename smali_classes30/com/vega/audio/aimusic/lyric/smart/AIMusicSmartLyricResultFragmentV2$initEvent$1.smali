.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->m:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->k:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
