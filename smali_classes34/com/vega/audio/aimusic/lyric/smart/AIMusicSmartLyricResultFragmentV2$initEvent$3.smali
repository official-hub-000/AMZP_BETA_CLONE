.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;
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

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->m:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->getContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    const-string v0, "accept -> content="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIMusicSmartLyricResultFragmentV2"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->g()I

    move-result v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_2

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->g()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c:Ljava/lang/String;

    const-string v0, "from_home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/PageState;->b:Lcom/vega/audio/aimusic/model/PageState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v2, v0, v1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "from_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateVideo -> fromPage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$initEvent$3;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
