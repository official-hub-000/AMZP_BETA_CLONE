.class public final Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/se/LogItem;-><init>(ILcom/lm/components/lynx/debug/logcat/se/SELog;)V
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
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/se/LogItem;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2;->e:Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v5, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2;->e:Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    :goto_0
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;

    const-string v7, "success"

    const-string v14, "fail"

    const-string v2, "running"

    const-string v13, " "

    const-string v8, "ms]"

    const-string v9, "[+"

    const-string v6, "\n"

    const/16 v4, 0x11

    if-eqz v0, :cond_6

    new-instance v11, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$1;

    invoke-direct {v11, v5}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$1;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->c()Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v11, v10, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;

    iget-wide v0, v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const/4 v0, 0x1

    aput-object v13, v6, v0

    invoke-static {v3, v6}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$2;

    invoke-direct {v8, v5}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$2;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    sget-object v9, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-ne v0, v9, :cond_5

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->a()I

    move-result v0

    :goto_1
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-ne v0, v9, :cond_4

    :goto_2
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v8, v6, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_4
    move-object v7, v14

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    if-eqz v0, :cond_a

    new-instance v10, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$3;

    invoke-direct {v10, v5}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$3;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v10, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;

    iget-wide v0, v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const/4 v0, 0x1

    aput-object v13, v6, v0

    invoke-static {v3, v6}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$4;

    invoke-direct {v8, v5}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$4;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    sget-object v9, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-ne v0, v9, :cond_9

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->a()I

    move-result v0

    :goto_3
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-ne v0, v9, :cond_8

    :goto_4
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v8, v6, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_8
    move-object v7, v14

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    if-eqz v0, :cond_b

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$5;

    invoke-direct {v2, v5}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$5;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$6;

    invoke-direct {v8, v5}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$6;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->a()I

    move-result v0

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " received"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v9, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v8, v7, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->m:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/CustomInfoLog;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[null]"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v6, v2, v0

    invoke-static {v3, v2}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$7;

    invoke-direct {v2, v5}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2$invoke$lambda$17$$inlined$click$7;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
.end method
