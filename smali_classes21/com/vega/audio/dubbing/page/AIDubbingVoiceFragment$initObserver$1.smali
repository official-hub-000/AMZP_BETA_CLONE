.class public final Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Landroid/text/SpannableString;",
        "+",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v2, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->g:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->n(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)V

    goto :goto_0
.end method
