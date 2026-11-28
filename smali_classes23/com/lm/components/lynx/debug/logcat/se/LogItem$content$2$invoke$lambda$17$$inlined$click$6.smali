.class public final Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$6;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/se/LogItem;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$6;->a:Z

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$6;->b:Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$6;->b:Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    const-string v0, "messages"

    invoke-virtual {v1, v2, v0}, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$6;->a:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
