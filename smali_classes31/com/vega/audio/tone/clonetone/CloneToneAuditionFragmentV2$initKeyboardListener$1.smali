.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092285

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091275    # 1.8220007E38f

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-boolean v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->n:Z

    const-wide/16 v3, 0x64

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->s:Landroid/widget/Button;

    if-eqz v1, :cond_0

    new-instance v0, LX/3fs;

    invoke-direct {v0, v2}, LX/3fs;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v1, v0, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090994

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    new-instance v0, LX/0V7;

    invoke-direct {v0, v1}, LX/0V7;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v2, v0, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->c:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api23Impl;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-boolean v0, v3, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->s:Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->t:Landroid/widget/Button;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090994

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
