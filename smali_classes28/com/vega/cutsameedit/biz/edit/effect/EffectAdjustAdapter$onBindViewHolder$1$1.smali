.class public final Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->b:Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->b:Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->c:D

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    new-instance v7, Lcom/vega/middlebridge/swig/AdjustEffectParams;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdjustEffectParams;-><init>()V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v7, v8}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_seg_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/middlebridge/swig/AdjustSingleParam;

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEffectParams;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/GlobalEffectClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 9

    int-to-double v3, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->b:Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->b:D

    cmpg-double v0, v3, v1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->m6()V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->b:Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    iget-wide v4, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->c:D

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const-string v0, "effect_initial_value"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "effects_adjust_type"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effects_adjust_value"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "special_effect_type"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->c:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectCacheRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    const-string v0, "rank"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "special_effect_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "slide_effects_adjust"

    invoke-virtual {v6, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->u6()V

    goto/16 :goto_0
.end method
