.class public final synthetic LX/3ou;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

.field public final synthetic b:Lkotlin/ranges/IntRange;

.field public final synthetic c:Lkotlin/ranges/IntRange;

.field public final synthetic d:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ou;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iput-object p2, p0, LX/3ou;->b:Lkotlin/ranges/IntRange;

    iput-object p3, p0, LX/3ou;->c:Lkotlin/ranges/IntRange;

    iput-object p4, p0, LX/3ou;->d:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/3ou;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v7, p0, LX/3ou;->b:Lkotlin/ranges/IntRange;

    iget-object v4, p0, LX/3ou;->c:Lkotlin/ranges/IntRange;

    iget-object v6, p0, LX/3ou;->d:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/ranges/IntRange;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const v0, 0x7fffffff

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;->b()Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v4, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->k(Ljava/util/List;Lkotlin/ranges/IntRange;Landroid/text/SpannableString;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
