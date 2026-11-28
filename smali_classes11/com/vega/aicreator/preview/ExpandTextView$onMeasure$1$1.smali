.class public final Lcom/vega/aicreator/preview/ExpandTextView$onMeasure$1$1;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/ExpandTextView;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/ExpandTextView;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/ExpandTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/ExpandTextView$onMeasure$1$1;->a:Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/ExpandTextView$onMeasure$1$1;->a:Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/ExpandTextView;->getMCallback()Lcom/vega/aicreator/preview/Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aicreator/preview/Callback;->b()V

    :cond_0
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
