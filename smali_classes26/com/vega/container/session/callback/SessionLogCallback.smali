.class public final Lcom/vega/container/session/callback/SessionLogCallback;
.super Lcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/callback/SessionLogCallback$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/callback/SessionLogCallback$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/callback/SessionLogCallback$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->i:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->h:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->g:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->b:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    if-ne p0, v0, :cond_6

    :goto_1
    const/4 v3, 0x1

    :cond_4
    const-string v2, "empty log"

    const-string v1, "SessionLog"

    if-eqz v3, :cond_8

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    invoke-static {v1, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->c:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    if-ne p0, v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->d:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->f:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    if-ne p0, v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_9

    move-object p1, v2

    :cond_9
    invoke-static {v1, p1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LogLevel;->e:Lcom/vega/middlebridge/swig/LogLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LogLevel;->a:I

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_b

    move-object p1, v2

    :cond_b
    invoke-static {v1, p1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final onLog(ILjava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfa0

    if-le v1, v0, :cond_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    add-int/lit16 v2, v3, 0xfa0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/container/session/callback/SessionLogCallback;->a(ILjava/lang/String;)V

    :goto_1
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/container/session/callback/SessionLogCallback;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lcom/vega/container/session/callback/SessionLogCallback;->a(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
