.class public final Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/data/storage/AttachInfoManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/data/AttachInfo;",
        "Lcom/vega/ve/data/AttachInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/ve/data/AttachInfo;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/vega/ve/data/AttachInfo;

    const/16 v0, 0x1f

    invoke-direct {p1, v4, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    :cond_0
    iget-object v1, p1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/data/SegmentInfo;

    iget-object v1, p0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    iget-object v2, p1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;->e:Ljava/lang/String;

    if-eqz v3, :cond_6

    const/16 v0, 0x3ff

    invoke-static {v3, v4, v12, v0}, Lcom/vega/ve/data/SegmentInfo;->a(Lcom/vega/ve/data/SegmentInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)Lcom/vega/ve/data/SegmentInfo;

    move-result-object v3

    :goto_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    iget-object v5, p0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    return-object p1

    :cond_1
    sget-object v4, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->a:Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;

    new-instance v3, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;

    iget-object v0, p1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v3, v0}, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;-><init>(Z)V

    invoke-virtual {v4, v5, v3}, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->a(Ljava/lang/String;Lcom/vega/draft/data/storage/AiTextFailedVisibleState;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_4
    const-string v0, "failed_visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    new-instance v3, Lcom/vega/ve/data/SegmentInfo;

    const/4 v4, 0x0

    const/16 v13, 0x3ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method
