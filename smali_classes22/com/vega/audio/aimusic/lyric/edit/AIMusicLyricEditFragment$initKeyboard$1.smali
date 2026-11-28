.class public final Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;->b:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;->a:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;->b:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget-object v3, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;->b:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    iget-boolean v2, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;->a:Z

    iget-object v1, v3, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->e:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_1
    if-nez v2, :cond_2

    iget-object v1, v3, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
