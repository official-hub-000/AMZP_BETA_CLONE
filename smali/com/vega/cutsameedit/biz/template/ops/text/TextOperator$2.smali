.class public final Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;-><init>(Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;)V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator$2;->e:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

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

    const-string v3, "PASTE_SEGMENT_ACTION"

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator$2;->e:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :cond_4
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    :cond_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/text/TemplateTextEditUtils;->a:Lcom/vega/edward/templatecore/editor/draft/text/TemplateTextEditUtils;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v8, v5}, Lcom/vega/edward/templatecore/editor/draft/text/TemplateTextEditUtils;->a(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_8
    :goto_2
    add-int/lit8 v7, v7, 0x1

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_a

    const-string v0, "11"

    :goto_4
    invoke-static {v8, v1, v0, v5}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraMaterialExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;-><init>()V

    invoke-static {v8, v0}, Lcom/vega/middlebridge/client/TemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;)V

    goto :goto_3

    :cond_a
    const-string v0, "26"

    goto :goto_4

    :cond_b
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_8

    invoke-virtual {v9, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v0, v2, 0x1

    move v7, v2

    move v2, v0

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_9

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    goto :goto_2

    :cond_e
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->d()V

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOpsLifecycleListener;

    invoke-interface {v0, v4, v3, v5}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOpsLifecycleListener;->a(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_f
    move-object v4, v5

    goto/16 :goto_0
.end method
