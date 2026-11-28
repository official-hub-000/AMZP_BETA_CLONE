.class public final Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/property/usecase/medias/MediaUseCase;

.field public final synthetic h:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

.field public final synthetic i:Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;

.field public final synthetic j:Lcom/vega/property/entity/FilterType;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/property/usecase/medias/MediaUseCase;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;Lcom/vega/property/entity/FilterType;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;",
            "Lcom/vega/property/usecase/medias/MediaUseCase;",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            "Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;",
            "Lcom/vega/property/entity/FilterType;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->g:Lcom/vega/property/usecase/medias/MediaUseCase;

    iput-object p4, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->h:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iput-object p5, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->i:Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;

    iput-object p6, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->j:Lcom/vega/property/entity/FilterType;

    iput p7, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->k:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->e:Ljava/util/List;

    const-string v3, "MediaUseCase"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllMaterials onSuccess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MediaDataModel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/property/entity/MediaDataModel;->c:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->e:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;->e:Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;

    new-instance v0, LX/0FI;

    invoke-direct {v0, v1}, LX/0FI;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v2, ""

    new-instance v1, Lcom/vega/property/entity/MediaDataModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/property/entity/MediaDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->g:Lcom/vega/property/usecase/medias/MediaUseCase;

    iget-object v2, v0, Lcom/vega/property/usecase/medias/MediaUseCase;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->h:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v3, Lcom/vega/property/optional/repo/utils/FirstShow;->h:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->i(Lcom/vega/property/optional/repo/utils/FirstShow;JI)V

    iget-object v4, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->i:Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;

    iget-object v3, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->g:Lcom/vega/property/usecase/medias/MediaUseCase;

    iget-object v2, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->h:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v1, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->j:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MediaDataModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/property/usecase/medias/MediaUseCase;->b(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/MediaDataModel;)Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;->a(Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllMaterials onFail = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->i:Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;

    new-instance v4, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    iget-object v3, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;->h:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-2"

    const-string v0, "unExpected result"

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2}, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;-><init>(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/PResult;)V

    invoke-interface {v5, v4}, Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;->a(Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;)V

    goto :goto_0
.end method
