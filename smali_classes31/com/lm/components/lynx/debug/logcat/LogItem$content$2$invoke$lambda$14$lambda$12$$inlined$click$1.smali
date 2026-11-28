.class public final Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$12$$inlined$click$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/LogItem;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$12$$inlined$click$1;->a:Z

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$12$$inlined$click$1;->b:Lcom/lm/components/lynx/debug/logcat/LogItem;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$12$$inlined$click$1;->b:Lcom/lm/components/lynx/debug/logcat/LogItem;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$1$5$1$1;

    invoke-direct {v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$1$5$1$1;-><init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLogcatEventFilter(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$12$$inlined$click$1;->a:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
