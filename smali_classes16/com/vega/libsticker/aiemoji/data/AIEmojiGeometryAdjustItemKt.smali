.class public final Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItemKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItemKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;)Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;
    .locals 3

    const/4 v2, -0x1

    if-nez p0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->b:Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    :goto_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItemKt$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->c:Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->b:Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->d:Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;)Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;
    .locals 3

    const/4 v2, -0x1

    if-nez p0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->c:Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    :goto_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItemKt$WhenMappings;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->d:Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->c:Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->b:Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
