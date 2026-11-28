.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;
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

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function6;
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

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;


# direct methods
.method public constructor <init>(JLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function6;ZJLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;Z",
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
            ">;ZJ",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->e:J

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->g:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->h:Z

    iput-object p6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->i:Lkotlin/jvm/functions/Function6;

    iput-boolean p7, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->j:Z

    iput-wide p8, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->k:J

    iput-object p10, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->l:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-wide v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->e:J

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-wide v1, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v5, -0x1

    const/4 v9, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->h:Z

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    new-instance v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-direct {v13}, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;-><init>()V

    iget-wide v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->k:J

    iget-object v6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->l:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->b:J

    iget-object v2, v6, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;->d:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iget-wide v0, v2, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    iput-wide v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    iget v0, v2, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    iput v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->a:Z

    iget-object v8, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->i:Lkotlin/jvm/functions/Function6;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->a:Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;

    sget-object v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->b(Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget v0, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->l:I

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget v1, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->l:I

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iput v4, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->l:I

    :cond_9
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget v5, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->l:I

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget v1, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->l:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->l:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    goto/16 :goto_1
.end method
