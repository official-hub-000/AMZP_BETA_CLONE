.class public final Lcom/xt/retouch/baseui/view/CommonLoadingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/CommonLoadingView$LoadingCancelCallback;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lcom/xt/retouch/baseui/view/CommonLoadingView$LoadingCancelCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1347

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094698

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/CommonLoadingView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const v0, 0x7f09469a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/CommonLoadingView;->b:Landroid/widget/TextView;

    const v0, 0x7f094699

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/xt/retouch/baseui/view/CommonLoadingView;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1kZ;

    invoke-direct {v0, p0}, LX/1kZ;-><init>(Lcom/xt/retouch/baseui/view/CommonLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final setCancelEnable(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/CommonLoadingView;->c:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public final setLoadingCancelCallback(Lcom/xt/retouch/baseui/view/CommonLoadingView$LoadingCancelCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/CommonLoadingView;->d:Lcom/xt/retouch/baseui/view/CommonLoadingView$LoadingCancelCallback;

    return-void
.end method

.method public final setLoadingTitle(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/CommonLoadingView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final setLoadingTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/CommonLoadingView;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
