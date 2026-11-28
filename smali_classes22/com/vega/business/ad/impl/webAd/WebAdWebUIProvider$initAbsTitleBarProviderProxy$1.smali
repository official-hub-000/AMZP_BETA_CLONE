.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/content/Context;)Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "getTitleBarView"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    invoke-direct {v0, p1}, Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    iget-object v4, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initTitleBarView"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startCountDownTimer countDownTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->g:I

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    if-eqz v1, :cond_1

    const v0, 0x7f09217b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initTitleBarView$1;

    invoke-direct {v2, v4}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initTitleBarView$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v0, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startCountDownTimer tvWebCountdown: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->d(Landroid/content/Context;Z)V

    invoke-virtual {v4, p1, v0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->e(Landroid/content/Context;Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, v4, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->g:I

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lcom/vega/recorder/util/SmTimer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;

    invoke-direct {v0, v3, v4, p1}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;Landroid/content/Context;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/util/SmTimer;-><init>(Landroid/os/Looper;Lcom/vega/recorder/util/SmTimer$SmTimerCallback;)V

    iput-object v2, v4, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->p:Lcom/vega/recorder/util/SmTimer;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/util/SmTimer;->b(J)V

    goto :goto_0
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "setBackClickListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-virtual {v0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setBackClickListener$1;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {v2, v0, p1}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setBackClickListener$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;Landroid/view/View$OnClickListener;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/view/View$OnClickListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "setCloseAllClickListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-virtual {v0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->b()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setCloseAllClickListener$1;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {v2, v0, p1}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setCloseAllClickListener$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;Landroid/view/View$OnClickListener;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTitleBarColor, titleBarColor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_WebAdWebUIProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f093aa6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCloseAllButtonVisibility, visible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_WebAdWebUIProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
