.class public final Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskExceptionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;->a:I

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/CancelToneCompareException;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/CancelToneCompareException;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/adeditor/audio/tonecompare/task/CancelToneCompareException;->a:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNetException;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNetException;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNetException;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareNetWorkErrorException;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareNetWorkErrorException;

    if-eqz p0, :cond_3

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareNetWorkErrorException;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method
