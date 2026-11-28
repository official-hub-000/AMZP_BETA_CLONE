.class public final Lcom/lm/components/lynx/debug/logcat/panel/NetworkLogPanel;
.super Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel<",
        "Lcom/lm/components/lynx/debug/logcat/NetworkLogEvent;",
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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic g(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Ljava/lang/CharSequence;)V
    .locals 0

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/NetworkLogEvent;

    invoke-virtual {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/panel/NetworkLogPanel;->i(Lcom/lm/components/lynx/debug/logcat/NetworkLogEvent;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-super {p0, p1}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final i(Lcom/lm/components/lynx/debug/logcat/NetworkLogEvent;Ljava/lang/CharSequence;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->g(ILandroid/content/Context;)V

    return-void
.end method
