.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$3$WhenMappings;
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
.field public final synthetic a:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$3;->a:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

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

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->a:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$3;->a:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$3;->a:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->j:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->W(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$3;->a:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->j:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->W(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initObserver$3;->a:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v1, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->j:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->W(Z)V

    goto :goto_0
.end method
