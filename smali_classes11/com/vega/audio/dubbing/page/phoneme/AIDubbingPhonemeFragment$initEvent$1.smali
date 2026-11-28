.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initEvent$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-boolean v0, v2, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->c:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->k:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;->e:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pronunciation"

    const-string v0, "use"

    invoke-static {v1, v0, v3, v2, v4}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E6(Lcom/vega/audio/dubbing/model/AIDubbingPageState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v5

    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method
