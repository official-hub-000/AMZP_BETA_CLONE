.class public final Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->o4(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;II)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iput p2, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->b:I

    iput p3, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->c:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->R4(I)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v2, 0x7f09074d

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->c:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "key_is_smart_search"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I4(Z)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iput-boolean v2, v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->X:Z

    :cond_1
    return-void
.end method
