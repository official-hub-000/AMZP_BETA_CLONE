.class public final Lcom/lm/components/lynx/debug/logcat/panel/MessageLogPanel;
.super Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel<",
        "Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;",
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
.method public final h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;
    .locals 5

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v0, " ["

    aput-object v0, v2, v1

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->a:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, "]"

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
