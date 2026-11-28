.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

.field public final synthetic g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

.field public final synthetic h:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lcom/vega/airecommend/smartselect/ConsumedBatch;Lkotlin/jvm/functions/Function6;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;",
            "Lcom/vega/airecommend/smartselect/ConsumedBatch;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->e:J

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

    iput-object p5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->h:Lkotlin/jvm/functions/Function6;

    iput-wide p6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->i:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-wide v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->e:J

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-wide v1, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

    iget-boolean v0, v1, Lcom/vega/airecommend/smartselect/ConsumedBatch;->e:Z

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->a:Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;

    iget-object v1, v1, Lcom/vega/airecommend/smartselect/ConsumedBatch;->a:Ljava/util/List;

    sget-object v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->b(Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;Ljava/lang/String;)V

    :cond_3
    new-instance v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-direct {v6}, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;-><init>()V

    iget-wide v4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->i:J

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->b:J

    iget-object v2, v3, Lcom/vega/airecommend/smartselect/ConsumedBatch;->f:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iget-wide v0, v2, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    iput-wide v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    iget v0, v2, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    iput v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    iget-object v0, v3, Lcom/vega/airecommend/smartselect/ConsumedBatch;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->a:Z

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->h:Lkotlin/jvm/functions/Function6;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

    iget-object v2, v0, Lcom/vega/airecommend/smartselect/ConsumedBatch;->a:Ljava/util/List;

    iget v0, v0, Lcom/vega/airecommend/smartselect/ConsumedBatch;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

    iget v0, v0, Lcom/vega/airecommend/smartselect/ConsumedBatch;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

    iget-boolean v0, v0, Lcom/vega/airecommend/smartselect/ConsumedBatch;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;->g:Lcom/vega/airecommend/smartselect/ConsumedBatch;

    iget-object v7, v0, Lcom/vega/airecommend/smartselect/ConsumedBatch;->g:Ljava/util/List;

    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
