.class public final Lcom/vega/feedx/config/CutSameDetailSearchAbTest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/CutSameDetailSearchAbTest;",
        ">;"
    }
.end annotation


# instance fields
.field public final buttonType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_type"
    .end annotation
.end field

.field public final enableEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_entrance"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final style:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_type"
    .end annotation
.end field

.field public final useSuggestWordsInDraw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_use_suggest_words"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;-><init>(Ljava/lang/String;ZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->group:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->enableEntrance:Z

    iput p3, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->style:I

    iput p4, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->buttonType:I

    iput-boolean p5, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->useSuggestWordsInDraw:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v1, "v1"

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;-><init>(Ljava/lang/String;ZIIZ)V

    return-void

    :cond_4
    move v5, p5

    goto :goto_0
.end method

.method public static a()Lcom/vega/feedx/config/CutSameDetailSearchAbTest;
    .locals 8

    new-instance v0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;-><init>(Ljava/lang/String;ZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->a()Lcom/vega/feedx/config/CutSameDetailSearchAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;

    iget-object v1, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->enableEntrance:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->enableEntrance:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->style:I

    iget v0, p1, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->style:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->buttonType:I

    iget v0, p1, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->buttonType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->useSuggestWordsInDraw:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->useSuggestWordsInDraw:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->enableEntrance:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->style:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->buttonType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->useSuggestWordsInDraw:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameDetailSearchAbTest(group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->enableEntrance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->style:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->buttonType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useSuggestWordsInDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;->useSuggestWordsInDraw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
