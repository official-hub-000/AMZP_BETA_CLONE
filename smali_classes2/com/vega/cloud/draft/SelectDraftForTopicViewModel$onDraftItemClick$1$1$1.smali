.class public final Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

.field public final synthetic f:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->e:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iput-object p2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->f:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iput-object p3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->e:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v1, v0, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->f:Ljava/lang/String;

    const-string v0, "new_inspiration_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->f:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->f:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->e:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;I)Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->f:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->e:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;I)Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
