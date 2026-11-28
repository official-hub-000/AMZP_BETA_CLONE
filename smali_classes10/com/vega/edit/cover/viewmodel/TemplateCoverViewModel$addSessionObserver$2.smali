.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addSessionObserver$2;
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
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addSessionObserver$2;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addSessionObserver "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addSessionObserver$2;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "SAVE_TEMPLATE_TO_COVER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->g:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->g0:Z

    if-nez v0, :cond_5

    invoke-virtual {v5, v6, v7, v4, v4}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->B7(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    invoke-virtual {v0, v6, v4}, Lcom/vega/edit/cover/model/CoverCacheRepository;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :sswitch_1
    const-string v0, "ADD_COVER_TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_7

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->g0:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Z(Lcom/vega/container/session/core/ISession;)V

    iput-object v1, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->h0:Ljava/lang/String;

    goto :goto_0

    :cond_8
    move-object v2, v6

    goto :goto_2

    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3, v3}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->B7(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "BACK_DELETE_COVER_CMD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "INPUT_STR_COVER_CMD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "PICK_IMAGE_TO_COVER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/cover/model/SwitchTabEvent;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/cover/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-wide v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->i:J

    const-wide/32 v6, 0x3d0900

    add-long/2addr v0, v6

    const v2, 0xf4240

    int-to-long v6, v2

    sub-long/2addr v0, v6

    invoke-virtual {v5, v3, v0, v1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    invoke-virtual {v5, p1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->w7(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "UPDATE_COVER_TEXT_MATERIAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "UPDATE_COVER_TEXT_EFFECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "ROTATE_COVER_SEGMENT"

    goto :goto_5

    :sswitch_8
    const-string v0, "REMOVE_COVER_SEGMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v1, v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    invoke-virtual {v0, v6, v4}, Lcom/vega/edit/cover/model/CoverCacheRepository;->a(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->j:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    move-object v0, v6

    goto :goto_4

    :sswitch_9
    const-string v0, "UPDATE_COVER_TEXT_SHAPE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "PASTE_COVER_SEGMENT"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "PICK_FRAME_TO_COVER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5, p1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->w7(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "RESET_COVER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v2, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/cover/model/SwitchTabEvent;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/cover/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v3, v0, v1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    invoke-virtual {v0, v6, v4}, Lcom/vega/edit/cover/model/CoverCacheRepository;->a(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "ROTATE_SEGMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "NEED_UPDATE_CHANGE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1, v4}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->B7(Ljava/lang/String;Ljava/util/List;ZZ)V

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/cover/model/CoverCacheRepository;->a(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_13
    move-object v0, v6

    goto :goto_6

    :cond_14
    move-object v2, v6

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x6c9fe7d1 -> :sswitch_d
        -0x6394fb79 -> :sswitch_c
        -0x50f7089d -> :sswitch_b
        -0x49ae2661 -> :sswitch_a
        -0x48f977b3 -> :sswitch_9
        -0x36d6d210 -> :sswitch_8
        0x5604e87 -> :sswitch_7
        0x11cc9645 -> :sswitch_6
        0x1f74e0db -> :sswitch_5
        0x2eb70335 -> :sswitch_4
        0x414d07ef -> :sswitch_3
        0x4e4b7736 -> :sswitch_2
        0x69856f53 -> :sswitch_1
        0x6c17bcb6 -> :sswitch_0
    .end sparse-switch
.end method
