.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e4(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZZLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->e:Z

    iput-boolean p2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->f:Z

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->g:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iput-boolean p4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->h:Z

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    check-cast v12, Ljava/util/List;

    const-string v3, ""

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->e:Z

    if-nez v0, :cond_0

    new-instance v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$1;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->g:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-direct {v7, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->a:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "similarity_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v13, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_count"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v4}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "intelligent_material_smart_select_loading_time"

    invoke-virtual {v6, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;

    iget-boolean v9, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->h:Z

    iget-object v10, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->g:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-direct/range {v8 .. v14}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;-><init>(ZLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;I)V

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->f:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->g:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iget-object v1, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    iput-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    iput-boolean v7, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->g:Z

    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;->U1()V

    :cond_2
    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectStage;->b:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f120012

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$2;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->g:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-direct {v2, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$2;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;->g:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput v14, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->n:I

    iput v5, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->o:I

    iput-boolean v2, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->p:Z

    iget-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x1

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v1, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    iput-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    iput-boolean v7, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->g:Z

    iget-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;->U1()V

    :cond_6
    iget-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectStage;->b:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-virtual {v4, v1, v0, v6}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v8}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectStage;->e:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-virtual {v4, v1, v0, v6}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->q:Z

    if-nez v0, :cond_b

    iput-boolean v1, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->q:Z

    iget-object v5, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

    if-eqz v5, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5, v2}, Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;->y0(Ljava/util/List;)V

    :cond_a
    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectStage;->d:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-virtual {v4, v1, v0, v6}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartSelectStage;->d:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->f:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    iget-object v0, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->m:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->i:Ljava/util/List;

    iput-object v2, v1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->j:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1
.end method
