.class public final Lcom/vega/edward/templatecore/editor/draft/text/TextEditor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor$1;->e:Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADD_TEXT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "PASTE_SEGMENT_ACTION"

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor$1;->e:Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v2, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v0, :cond_1

    :goto_0
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->b:Z

    if-eqz v0, :cond_6

    :cond_4
    move-object v2, v1

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_5

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_7

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->b:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_1

    :cond_9
    sget-object v2, Lcom/vega/edward/templatecore/editor/draft/text/TemplateTextEditUtils;->a:Lcom/vega/edward/templatecore/editor/draft/text/TemplateTextEditUtils;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v7, v8}, Lcom/vega/edward/templatecore/editor/draft/text/TemplateTextEditUtils;->a(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Z)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    const-string v0, "__isSelected"

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;

    if-eqz v9, :cond_c

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_12

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_d
    :goto_4
    add-int/lit8 v4, v4, 0x1

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_f

    const-string v0, "11"

    :goto_6
    invoke-static {v7, v1, v0, v8}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraMaterialExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;-><init>()V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/TemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;)V

    goto :goto_5

    :cond_f
    const-string v0, "26"

    goto :goto_6

    :cond_10
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_d

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 v0, v2, 0x1

    move v4, v2

    move v2, v0

    goto :goto_7

    :cond_12
    if-eqz v8, :cond_e

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    goto :goto_4

    :cond_13
    move-object v9, v1

    goto :goto_3

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/text/TextSlot;

    invoke-direct {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/text/TextSlot;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_16
    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->c:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_17
    move-object v6, v1

    goto/16 :goto_0
.end method
