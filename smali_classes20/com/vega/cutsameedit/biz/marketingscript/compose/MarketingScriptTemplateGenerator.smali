.class public final Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$Companion;
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;I)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    return-void
.end method


# virtual methods
.method public final m()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
    .locals 5

    const-string v0, "capflow_algo_market_script_template"

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->y(Ljava/lang/String;)Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->g:Ljava/util/Map;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iget-object v2, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v3
.end method

.method public final n(ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
    .locals 22

    move-object/from16 v15, p2

    const-string v6, "edit_template_id"

    const-string v8, "request_id"

    const/4 v14, 0x0

    const-string v9, "loki_speak_info"

    const-string v4, "capflow_algo_market_scripttemplate_secondedit_runall"

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    move-object/from16 v2, p0

    move/from16 v11, p1

    if-eq v11, v7, :cond_d

    const-string v1, "script"

    const/4 v12, 0x4

    const-string v3, ""

    if-eq v11, v5, :cond_2

    if-eq v11, v10, :cond_1

    if-eq v11, v12, :cond_0

    const/4 v0, 0x5

    if-ne v11, v0, :cond_e

    invoke-virtual {v2, v4}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->y(Ljava/lang/String;)Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v0

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iget-object v2, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->y(Ljava/lang/String;)Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    new-array v1, v10, [Lkotlin/Pair;

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/template/SharedSession;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->g:Ljava/util/Map;

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iget-object v2, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->y(Ljava/lang/String;)Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    new-array v4, v12, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v14

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/template/SharedSession;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->g:Ljava/util/Map;

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iget-object v2, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->l()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_8

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;->c()Z

    move-result v11

    if-nez v3, :cond_9

    if-eqz v11, :cond_a

    :cond_9
    :goto_4
    invoke-virtual {v2, v4}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->y(Ljava/lang/String;)Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    new-array v10, v12, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v14

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/template/SharedSession;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v7

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v10, v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    new-instance v5, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getSectionIndex()I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v4, "capflow_algo_marketvideo_modify_script"

    goto :goto_4

    :cond_b
    const-string v0, "section_infos"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v10, v0

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v11, :cond_c

    const-string v16, "\n"

    const/16 v17, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;

    const/16 v21, 0x1e

    move-object/from16 v18, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->g:Ljava/util/Map;

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iget-object v2, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2, v4}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->y(Ljava/lang/String;)Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    new-array v1, v10, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/template/SharedSession;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->g:Ljava/util/Map;

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iget-object v2, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->t()V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateFailed$1;

    invoke-direct {v1, p3, p4, p1, p2}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateFailed$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "fail"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->v(ZZ)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->c:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->b:Z

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->i(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    invoke-static {v2, p1, p2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->d(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;)V

    const-string v0, "success"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->emptyMetaInfo:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "_cc"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->getBusinessInfo()Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->getDraftMetadata()Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    move-result-object v13

    const/16 v17, 0x1f98

    new-instance v6, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v17}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6
.end method
