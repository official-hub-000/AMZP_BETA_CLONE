.class public final synthetic LX/3os;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3os;->a:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LX/3os;->a:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    check-cast p1, Lkotlin/Pair;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->a:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    :goto_0
    invoke-virtual {v3}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->c:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ssmlReadingEvent -> result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingSpeedFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v8, v0, [Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->b:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    const/4 v0, 0x0

    aput-object v1, v8, v0

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->c:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    const/4 v5, 0x1

    aput-object v0, v8, v5

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->d:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    const/4 v4, 0x2

    aput-object v0, v8, v4

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->f:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    const/4 v2, 0x3

    aput-object v0, v8, v2

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->e:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_2
    iput-object v7, v3, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    :cond_3
    if-nez v6, :cond_4

    :goto_2
    iget-object v1, v3, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->f:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, LX/3ow;

    invoke-direct {v0, v3}, LX/3ow;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v2, v3, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->l()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->setSelection(II)V

    goto :goto_1

    :cond_7
    move-object v6, v7

    if-eqz p1, :cond_0

    goto/16 :goto_0
.end method
