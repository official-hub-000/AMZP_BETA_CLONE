.class public final Lcom/vega/recorder/view/common/props/PropsIndicatorView$animatorListener$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/props/PropsIndicatorView;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/props/PropsIndicatorView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/props/PropsIndicatorView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$animatorListener$1;->a:Lcom/vega/recorder/view/common/props/PropsIndicatorView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$animatorListener$1;->a:Lcom/vega/recorder/view/common/props/PropsIndicatorView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$animatorListener$1;->a:Lcom/vega/recorder/view/common/props/PropsIndicatorView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method
