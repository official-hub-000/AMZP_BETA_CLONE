.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

.field public final synthetic g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/4 v6, 0x0

    if-eqz p1, :cond_d

    iget-object v1, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez p1, :cond_c

    new-instance v5, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/4 v9, 0x0

    const/16 v11, 0x7f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :goto_1
    iget-object v6, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->e:Ljava/lang/String;

    const-string v3, ""

    if-eqz p1, :cond_9

    iget-object v7, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-eqz v7, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_0
    :goto_2
    const-string v8, "failed_visible"

    if-eqz p1, :cond_7

    iget-object v9, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    if-eqz v9, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_1
    :goto_3
    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    if-eqz p1, :cond_3

    iget-object v12, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    if-eqz v12, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    :goto_6
    const/16 v13, 0x10

    invoke-static/range {v5 .. v13}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_4
    move-object v12, v3

    goto :goto_6

    :cond_5
    if-eqz p1, :cond_6

    iget v0, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v11, -0x1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_8
    move-object v9, v3

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState$persistFailedVisibleRestoreInfo$1;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->e:Ljava/lang/String;

    if-nez v7, :cond_0

    :cond_b
    move-object v7, v3

    goto :goto_2

    :cond_c
    move-object v5, p1

    goto/16 :goto_1

    :cond_d
    move-object v1, v6

    goto/16 :goto_0
.end method
