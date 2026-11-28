.class public final Lcom/lm/components/lynx/debug/logcat/panel/JsbLogPanel;
.super Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel<",
        "Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Z
    .locals 5

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    check-cast p2, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->i:J

    iget-wide v1, p2, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic g(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Ljava/lang/CharSequence;)V
    .locals 0

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/panel/JsbLogPanel;->i(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;
    .locals 7

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->h:Z

    if-eqz v0, :cond_0

    const-string v0, " \u24c2\ufe0f "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-super {p0, p1}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "  [+"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms]  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_2

    const v0, -0xff0100

    :goto_0
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/panel/JsbLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;

    invoke-direct {v3, p0, p1}, Lcom/lm/components/lynx/debug/logcat/panel/JsbLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;-><init>(Lcom/lm/components/lynx/debug/logcat/panel/JsbLogPanel;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v0, "callback"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x11

    invoke-virtual {v6, v3, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v5, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    const/high16 v0, -0x10000

    goto :goto_0
.end method

.method public final i(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Ljava/lang/CharSequence;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->g(ILandroid/content/Context;)V

    return-void
.end method
