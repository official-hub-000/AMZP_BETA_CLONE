.class public final Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$persistAppliedRestoreInfo$1$1;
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
.field public final synthetic e:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$persistAppliedRestoreInfo$1$1;->e:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-nez p1, :cond_7

    new-instance v2, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$persistAppliedRestoreInfo$1$1;->e:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ""

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->f:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v9

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$persistAppliedRestoreInfo$1$1;->e:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;

    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->k:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v7, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v9

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$persistAppliedRestoreInfo$1$1;->e:Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;

    iget v8, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->l:I

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;->m:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    const/4 v10, 0x2

    invoke-static/range {v2 .. v10}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v9, v0

    goto :goto_1

    :cond_6
    move-object v9, v1

    goto :goto_1

    :cond_7
    move-object v2, p1

    goto :goto_0
.end method
