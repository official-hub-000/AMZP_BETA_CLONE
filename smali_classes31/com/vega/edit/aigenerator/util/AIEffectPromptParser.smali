.class public final Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$BriefDisplayProcessor;,
        Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$Companion;,
        Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$Processor;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function2;)Landroid/text/SpannableStringBuilder;
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\ufffc"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_1
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3c

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$Processor;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$Processor;-><init>(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$Processor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_3
    check-cast v1, Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/16 v1, 0x3c

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_2

    return-object p0

    :cond_2
    new-instance v1, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$BriefDisplayProcessor;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$BriefDisplayProcessor;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$BriefDisplayProcessor;->a:Ljava/lang/String;

    invoke-static {v0}, LX/4wP;->a(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->M()LX/4wE;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$BriefDisplayProcessor;->a(LX/4wE;)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser$BriefDisplayProcessor;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
