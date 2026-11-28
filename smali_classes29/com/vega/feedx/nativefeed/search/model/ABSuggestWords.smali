.class public final Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;",
        ">;"
    }
.end annotation


# instance fields
.field public final graWordsShowSuggestWords:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gray_words_show_suggest_words"
    .end annotation
.end field

.field public final oneClickSearch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_click_search"
    .end annotation
.end field

.field public final scrollGrayMinCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scroll_gray_min_count"
    .end annotation
.end field

.field public final scrollGrayTiming:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scroll_gray_timing"
    .end annotation
.end field

.field public final searchPageOneClickSearch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_page_one_click_search"
    .end annotation
.end field

.field public final suggestWordsModule:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suggest_words_module"
    .end annotation
.end field

.field public final suggestWordsModuleVerticalLayout:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suggest_words_module_vertical_layout"
    .end annotation
.end field

.field public final useOperationGrayWords:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_operation_gray_words"
    .end annotation
.end field

.field public final useScrollGrayWords:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_scroll_gray_words"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;-><init>(ZZZZZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->graWordsShowSuggestWords:Z

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->oneClickSearch:Z

    iput-boolean p3, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModule:Z

    iput-boolean p4, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModuleVerticalLayout:Z

    iput-boolean p5, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->searchPageOneClickSearch:Z

    iput-boolean p6, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useScrollGrayWords:Z

    iput p7, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayMinCount:I

    iput p8, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayTiming:I

    iput-boolean p9, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useOperationGrayWords:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x3

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/16 v9, 0xbb8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;-><init>(ZZZZZZIIZ)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->graWordsShowSuggestWords:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayMinCount:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useOperationGrayWords:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useScrollGrayWords:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->graWordsShowSuggestWords:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->graWordsShowSuggestWords:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->oneClickSearch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->oneClickSearch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModule:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModule:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModuleVerticalLayout:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModuleVerticalLayout:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->searchPageOneClickSearch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->searchPageOneClickSearch:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useScrollGrayWords:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useScrollGrayWords:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayMinCount:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayMinCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayTiming:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayTiming:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useOperationGrayWords:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useOperationGrayWords:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->graWordsShowSuggestWords:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->oneClickSearch:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModule:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModuleVerticalLayout:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->searchPageOneClickSearch:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useScrollGrayWords:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayMinCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayTiming:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useOperationGrayWords:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ABSuggestWords(graWordsShowSuggestWords="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->graWordsShowSuggestWords:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oneClickSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->oneClickSearch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suggestWordsModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModule:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suggestWordsModuleVerticalLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->suggestWordsModuleVerticalLayout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchPageOneClickSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->searchPageOneClickSearch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useScrollGrayWords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useScrollGrayWords:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollGrayMinCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayMinCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollGrayTiming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->scrollGrayTiming:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useOperationGrayWords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->useOperationGrayWords:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
