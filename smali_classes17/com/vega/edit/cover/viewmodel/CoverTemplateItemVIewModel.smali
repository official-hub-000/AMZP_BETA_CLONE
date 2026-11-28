.class public final Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/cover/model/CoverTemplateItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;->d:Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v3, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    sget-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/cover/model/CoverTemplateRepository;->d:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/cover/CoverWebABManager;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v1}, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/cover/model/CoverTemplateItemState;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->m6(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object p1, v0

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;->d:Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;

    iget-object v1, v7, Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-object v1, v7, Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-nez v6, :cond_6

    if-eqz v0, :cond_b

    :cond_6
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/model/PrepareTask;

    iget-object v0, v0, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v1, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/model/PrepareTask;

    iget-object v0, v0, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v1, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    const/4 v6, 0x1

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0
.end method

.method public final n6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/lemon/lv/editor/data/FeedData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/cover/model/CoverTemplateItemState;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/cover/model/CoverTemplateItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v0}, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/cover/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    iget-wide v2, p2, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/cover/model/CoverTemplateRepository;->d:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v4, v0}, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/cover/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;->d:Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;->a(Z)V

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;->d:Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;

    invoke-direct {v0, p0, v4, p2, p1}, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/lemon/lv/editor/data/FeedData;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, p2, v0}, Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;->b(Lcom/lemon/lv/editor/data/FeedData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
