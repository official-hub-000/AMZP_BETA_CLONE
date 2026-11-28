.class public final Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

.field public final synthetic c:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;->a:Z

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;->b:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;->c:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;->b:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;->c:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->g(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;->a:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
