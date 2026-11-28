.class public final Lcom/lemon/vega/ug/ui/DiversionPCActivity$makeLinkClickable$clickableSpan$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

.field public final synthetic b:Landroid/text/style/URLSpan;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;Landroid/text/style/URLSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$makeLinkClickable$clickableSpan$1;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$makeLinkClickable$clickableSpan$1;->b:Landroid/text/style/URLSpan;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$makeLinkClickable$clickableSpan$1;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$makeLinkClickable$clickableSpan$1;->b:Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->f1(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const v0, -0xffff01

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method
