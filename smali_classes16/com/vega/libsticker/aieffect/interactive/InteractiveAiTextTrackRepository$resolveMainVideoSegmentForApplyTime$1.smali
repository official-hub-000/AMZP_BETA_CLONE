.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$resolveMainVideoSegmentForApplyTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolveMainVideoSegmentForApplyTime applyStartTime=0 exactStartSegment= halfOpenRangeSegment= legacySegment= resolved= mainSegments="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v4, "["

    const-string v5, "]"

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$resolveMainVideoSegmentForApplyTime$1$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$resolveMainVideoSegmentForApplyTime$1$1;

    const/16 v8, 0x19

    move-object v3, v2

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
