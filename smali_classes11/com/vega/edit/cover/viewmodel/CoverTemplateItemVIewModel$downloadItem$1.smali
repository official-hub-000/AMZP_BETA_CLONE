.class public final Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/lemon/lv/editor/data/FeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/cover/model/PrepareTemplateState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

.field public final synthetic f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

.field public final synthetic g:Lcom/lemon/lv/editor/data/FeedData;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/lemon/lv/editor/data/FeedData;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->e:Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->g:Lcom/lemon/lv/editor/data/FeedData;

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/cover/model/PrepareTemplateState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lcom/vega/edit/cover/model/PrepareTemplateState;->a:I

    const/4 v0, -0x2

    const-string v2, "CoverTemplateItemVIewModel"

    if-eq v3, v0, :cond_6

    const/4 v0, -0x1

    const-string v1, "downloadFeedItem fail"

    if-eq v3, v0, :cond_5

    if-eqz v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/cover/model/PrepareTemplateState;->b:Lcom/vega/middlebridge/swig/Draft;

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->e:Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/cover/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFeedItem success "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/cover/model/PrepareTemplateState;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/cover/model/PrepareTemplateState;->b:Lcom/vega/middlebridge/swig/Draft;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    new-instance v3, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->g:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->g:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/cover/model/CoverTemplateRepository;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->g:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->e:Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/cover/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v4, p1, Lcom/vega/edit/cover/model/PrepareTemplateState;->b:Lcom/vega/middlebridge/swig/Draft;

    goto :goto_1

    :cond_5
    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->e:Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/cover/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "downloadFeedItem cancel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->e:Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel$downloadItem$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/cover/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
