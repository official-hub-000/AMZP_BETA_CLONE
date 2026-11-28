.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity;->P1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$1$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$1$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getPose_infos()[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    move-result-object v9

    array-length v0, v9

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    array-length v13, v9

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_4

    aget-object v14, v9, v12

    invoke-virtual {v14}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_crop_info()[Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    move-result-object v11

    array-length v10, v11

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v10, :cond_3

    aget-object v0, v11, v4

    new-instance v3, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v14}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_type()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_url()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    array-length v4, v9

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_5

    aget-object v2, v9, v3

    invoke-virtual {v11}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_crop_info()[Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    move-result-object v10

    array-length v3, v10

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_5

    aget-object v4, v10, v2

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_type()I

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v0

    if-ne v1, v0, :cond_6

    new-instance v3, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v11}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_type()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_url()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    aget-object v0, v9, v1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_crop_info()[Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    move-result-object v0

    aget-object v4, v0, v1

    new-instance v3, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v8}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getPose_infos()[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_type()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_url()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
