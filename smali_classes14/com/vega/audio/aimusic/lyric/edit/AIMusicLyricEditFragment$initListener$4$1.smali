.class public final Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$4$1;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$4$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$4$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$4$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$4$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
