.class public final Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;->U(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.BaseGridGallery$loadLocalMediaData$2"
    f = "BaseGridGallery.kt"
    i = {}
    l = {
        0x828
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/BaseGridGallery;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->q:I

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_b

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/Map;

    sget-object v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->i:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->J:Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "need refresh: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BaseGridGallery"

    invoke-virtual {v6, v0, v2}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/gallery/ui/BaseGridGallery;->J:Ljava/util/Map;

    iget-object v2, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v0, 0x3

    invoke-static {v2, v15, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->k0(Lcom/vega/gallery/ui/BaseGridGallery;Lcom/vega/gallery/local/MediaData;I)V

    iget-object v3, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->c()Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v2

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->B:Lcom/vega/gallery/local/GallerySelectorWrapper;

    invoke-virtual {v0, v2}, Lcom/vega/gallery/local/GallerySelectorWrapper;->k(Ljava/util/List;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->Y()V

    :cond_2
    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    if-eqz v4, :cond_7

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->H:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v3, v0, Lcom/vega/gallery/ui/BaseGridGallery;->N:Lcom/vega/gallery/ui/HeaderLayout;

    if-eqz v3, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v12, v15

    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v6, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->l:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, Lcom/vega/gallery/ui/header/FolderType;->b:Lcom/vega/gallery/ui/header/FolderType;

    :goto_3
    sget-object v0, Lcom/vega/gallery/ui/header/FolderType;->b:Lcom/vega/gallery/ui/header/FolderType;

    if-ne v14, v0, :cond_3

    const v0, 0x7f1214b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    new-instance v9, Lcom/vega/gallery/ui/header/FolderInfo;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/16 v17, 0x60

    move-object/from16 v16, v15

    invoke-direct/range {v9 .. v17}, Lcom/vega/gallery/ui/header/FolderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;ILcom/vega/gallery/ui/header/FolderType;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->m:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, Lcom/vega/gallery/ui/header/FolderType;->c:Lcom/vega/gallery/ui/header/FolderType;

    goto :goto_3

    :cond_5
    sget-object v14, Lcom/vega/gallery/ui/header/FolderType;->a:Lcom/vega/gallery/ui/header/FolderType;

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/local/MediaData;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->i:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->f(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v7, v0, Lcom/vega/gallery/ui/BaseGridGallery;->a:Landroid/content/Context;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v6, v0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->j(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/opt/biz/MediaDataFilterKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->j(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->s:Lkotlin/jvm/functions/Function0;

    iput v2, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    move-object v10, v1

    invoke-static/range {v6 .. v12}, Lcom/vega/gallery/local/MediaDataLoader;->j(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_9
    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->k:Lcom/vega/gallery/ui/header/FolderListAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/header/FolderListAdapter;->X(Ljava/util/List;)V

    :cond_a
    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery$loadLocalMediaData$2;->r:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
