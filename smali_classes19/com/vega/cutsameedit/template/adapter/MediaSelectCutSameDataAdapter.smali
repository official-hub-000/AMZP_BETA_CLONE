.class public final Lcom/vega/cutsameedit/template/adapter/MediaSelectCutSameDataAdapter;
.super Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSeted(Z)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/media/MediaFile;->a:Lcom/vega/infrastructure/media/MediaFile;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/media/MediaFile;->b(Ljava/lang/String;)Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/vega/infrastructure/media/MediaFile$MediaFileType;->a:I

    const/16 v0, 0xc9

    if-gt v0, v1, :cond_3

    const/16 v0, 0xd7

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getStartTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getScaleFactor()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v0

    aget v1, v0, v6

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v0

    aget v1, v0, v4

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v1

    const/4 v0, 0x2

    aget v1, v1, v0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v1

    const/4 v0, 0x3

    aget v1, v1, v0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    :cond_2
    move v2, v5

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    return-void
.end method
