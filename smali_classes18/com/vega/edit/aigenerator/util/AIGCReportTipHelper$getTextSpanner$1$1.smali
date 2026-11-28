.class public final Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper$getTextSpanner$1$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper$getTextSpanner$1$1;->a:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper$getTextSpanner$1$1;->a:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper$getTextSpanner$1$1;->a:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
