.class public final synthetic LX/34N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34N;->a:Landroid/view/View;

    iput-object p2, p0, LX/34N;->b:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/34N;->a:Landroid/view/View;

    iget-object v4, p0, LX/34N;->b:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const-string v3, "tryShowCreditTipsGuide fail isAttachedToWindow: "

    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "CreditFloatingManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$1;

    invoke-direct {v1, v4}, Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$2;

    invoke-direct {v0, v4}, Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$2;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    invoke-static {v5, v2, v1, v0}, Lcom/vega/ad/guide/AdTextTipsGuideKt;->a(Landroid/view/View;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/vega/ad/credit/floating/CreditFloatingManager;->A:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
