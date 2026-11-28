.class public final Lcom/vega/property/usecase/medias/MediaUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/medias/MediaUseCase$Companion;,
        Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/medias/MediaUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/medias/MediaUseCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase;->a:Ljava/util/Map;

    return-void
.end method

.method public static b(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/MediaDataModel;)Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;
    .locals 7

    sget-object v0, Lcom/vega/property/entity/FilterType$FromMe;->c:Lcom/vega/property/entity/FilterType$FromMe;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/vega/property/entity/MediaDataModel;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, p2}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;-><init>(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/PResult;)V

    :goto_0
    return-object v2

    :cond_1
    iget-boolean v6, p2, Lcom/vega/property/entity/MediaDataModel;->a:Z

    iget-object v5, p2, Lcom/vega/property/entity/MediaDataModel;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/property/entity/MediaDataModel;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-boolean v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;->o:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/property/entity/MediaDataModel;

    invoke-direct {v1, v6, v5, v4}, Lcom/vega/property/entity/MediaDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;-><init>(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/PResult;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isDefaultSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v7, :cond_2

    new-instance v4, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDefaultCloudMediaList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MediaUseCase"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    new-instance v0, Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;

    invoke-direct {v0, v6, p1}, Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v1, v5, v0}, Lcom/vega/property/usecase/medias/MediaUseCase;->c(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZLcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;)V

    :goto_1
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v7, v1

    goto :goto_0
.end method

.method public final c(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZLcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;)V
    .locals 9

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    if-eqz p3, :cond_0

    iget-object v0, v5, Lcom/vega/property/usecase/medias/MediaUseCase;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/property/usecase/medias/MediaUseCase;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/property/entity/MediaDataModel;

    invoke-static {v6, v8, v0}, Lcom/vega/property/usecase/medias/MediaUseCase;->b(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/MediaDataModel;)Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;->a(Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;)V

    return-void

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/property/entity/MediaDataModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/property/entity/MediaDataModel;-><init>(I)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v6, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    new-instance v3, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/property/usecase/medias/MediaUseCase;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;Lcom/vega/property/entity/FilterType;)V

    new-instance v1, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/cloud/file/FileManager;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    return-void
.end method
