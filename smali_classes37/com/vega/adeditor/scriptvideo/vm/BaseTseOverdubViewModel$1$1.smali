.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->kReplaceOverdubSentence_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyOverdubResultModuleJNI;->kApplyOverdubResult_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v5, 0x0

    const-string v4, "overdub_id"

    const-string v3, ""

    if-ne v1, v0, :cond_6

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    :goto_4
    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-eq v6, v0, :cond_18

    invoke-virtual {v7, v1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->v6(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v7, v1, v0, v5}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->H6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->kReplaceOverdubSentence_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v6, v0, :cond_18

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_6
    :goto_5
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->m:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->w:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_7
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->c:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    invoke-virtual {v1, v4, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->t6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->Companion:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;->a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-direct {v1, v3, v2, v7, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->G6(Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V

    :cond_b
    :goto_8
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->G6(Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a:Ljava/lang/String;

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a:Ljava/lang/String;

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_a
    check-cast v9, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz v9, :cond_b

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v1, v9, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v4, v1, v0, v5}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->H6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->toString()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    long-to-float v8, v5

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v8, v0

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    :goto_b
    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v0, 0x3e9

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    float-to-long v0, v8

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->S(J)V

    const-string v0, "overdub"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_8

    :cond_10
    move-object v3, v0

    goto :goto_b

    :cond_11
    move-object v9, v5

    goto :goto_a

    :cond_12
    move-object v1, v5

    goto/16 :goto_9

    :cond_13
    move-object v4, v5

    goto/16 :goto_6

    :cond_14
    move-object v4, v5

    goto/16 :goto_7

    :cond_15
    new-instance v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$undoAlert$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$undoAlert$1;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$undoAlert$2;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$undoAlert$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;)V

    invoke-direct {v10, v6, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1222ce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1222cd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1222b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmi+RQG07hO7yHLPLH9mh1a6MOCTyNtPUf+KI="

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_5

    :cond_17
    move-object v6, v5

    goto/16 :goto_4

    :cond_18
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1$1;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->G6(Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    move-object v1, v5

    goto/16 :goto_3
.end method
