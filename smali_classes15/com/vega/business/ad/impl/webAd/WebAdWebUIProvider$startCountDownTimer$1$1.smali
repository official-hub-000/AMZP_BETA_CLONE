.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/util/SmTimer$SmTimerCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iput-object p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeout()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTimeout currCountDownTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isForeground: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-boolean v0, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_WebAdWebUIProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-boolean v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->d(Landroid/content/Context;Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v0, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->p:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_3
    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-virtual {v0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->c:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->d(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->b:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$startCountDownTimer$1$1;->c:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->e(Landroid/content/Context;Z)V

    goto :goto_1
.end method
