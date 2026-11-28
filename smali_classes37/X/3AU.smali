.class public final synthetic LX/3AU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/vega/aiedit/AiEditCot;

    nop

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    :goto_0
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-object v6, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    :cond_0
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, "AIClipperCotRestore"

    const-string v7, " totalLen="

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    move-object v5, p1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCotChanged status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " previousLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " increasingLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sendIncreasingLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " activeDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_3
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v5}, Lcom/vega/core/viewmodel/LiveEvent;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    invoke-static {v4, v1, v2, v2, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->m(Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    goto :goto_3

    :cond_4
    iget-object v9, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v9, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v1, v2, v0}, Lcom/vega/aiedit/AiEditCot;->a(Lcom/vega/aiedit/AiEditCot;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aiedit/AiEditCot;

    move-result-object v5

    goto/16 :goto_2

    :cond_6
    invoke-static {v6, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "normalizeCotIncrement ignore prefix rollback previousLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5, v6, v3}, Lcom/vega/aiedit/AiEditCot;->a(Lcom/vega/aiedit/AiEditCot;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aiedit/AiEditCot;

    move-result-object v5

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v6, v5

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a(Ljava/lang/String;)Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto/16 :goto_0
.end method
