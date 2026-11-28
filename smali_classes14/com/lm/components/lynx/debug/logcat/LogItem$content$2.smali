.class public final Lcom/lm/components/lynx/debug/logcat/LogItem$content$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/LogItem;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/SpannedString;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/LogItem;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2;->e:Lcom/lm/components/lynx/debug/logcat/LogItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2;->e:Lcom/lm/components/lynx/debug/logcat/LogItem;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v10, 0x2

    new-array v1, v10, [Ljava/lang/CharSequence;

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    aput-object v0, v1, v13

    const/4 v9, 0x1

    const-string v3, " "

    aput-object v3, v1, v9

    invoke-static {v7, v1}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v5, -0x333334

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v4, 0x11

    invoke-virtual {v7, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v12, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$3$$inlined$click$1;

    invoke-direct {v12, v8}, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$3$$inlined$click$1;-><init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v12, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v11, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    instance-of v0, v0, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;->isSuccessful()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "ms]"

    const-string v1, "[+"

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    new-array v2, v2, [Ljava/lang/CharSequence;

    aput-object v3, v2, v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;->getDuration()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    aput-object v3, v2, v10

    invoke-static {v7, v2}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const v0, -0xff0100

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$6$$inlined$click$1;

    invoke-direct {v2, v8}, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$6$$inlined$click$1;-><init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "success"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v9, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_0
    const-string v0, "  |  "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const/16 v0, -0x100

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$12$$inlined$click$1;

    invoke-direct {v2, v8}, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$12$$inlined$click$1;-><init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "filter"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v9, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "\n"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v7}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v12, v2, [Ljava/lang/CharSequence;

    aput-object v3, v12, v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v9

    aput-object v3, v12, v10

    invoke-static {v7, v12}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const/high16 v0, -0x10000

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$9$$inlined$click$1;

    invoke-direct {v2, v8}, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$9$$inlined$click$1;-><init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "fail"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v9, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
.end method
