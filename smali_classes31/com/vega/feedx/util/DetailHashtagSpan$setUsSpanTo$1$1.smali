.class public final Lcom/vega/feedx/util/DetailHashtagSpan$setUsSpanTo$1$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/util/DetailHashtagSpan;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/util/DetailHashtagSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/util/DetailHashtagSpan$setUsSpanTo$1$1;->a:Lcom/vega/feedx/util/DetailHashtagSpan;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/DetailHashtagSpan$setUsSpanTo$1$1;->a:Lcom/vega/feedx/util/DetailHashtagSpan;

    iget-object v0, v0, Lcom/vega/feedx/util/DetailHashtagSpan;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
