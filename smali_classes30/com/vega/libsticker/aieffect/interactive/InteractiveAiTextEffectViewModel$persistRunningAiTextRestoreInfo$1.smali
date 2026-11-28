.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
        "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->h:I

    iput-object p5, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-nez p1, :cond_0

    new-instance v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->f:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v8

    :cond_2
    const-string v5, "running"

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v6, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v8

    :cond_4
    if-eqz p1, :cond_5

    iget-object v7, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v8

    :cond_6
    iget v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->h:I

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;->i:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_0
    invoke-static/range {v2 .. v8}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v8, v0

    goto :goto_0

    :cond_9
    move-object v8, v1

    goto :goto_0
.end method
