.class public final Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/dubbing/model/AIDubbingPageState;",
        "+",
        "Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->a:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->d:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v1, v2, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->f:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, LX/3ox;

    invoke-direct {v0, v2}, LX/3ox;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v2, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->g:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->l()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->setSelection(II)V

    goto :goto_0
.end method
