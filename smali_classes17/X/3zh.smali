.class public final synthetic LX/3zh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/template/IGenerateMusicReplaceDraftCallback;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zh;->a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)V
    .locals 8

    iget-object v6, p0, LX/3zh;->a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;->GenerateMusicReplaceDraftRespStruct_result_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v7, 0x0

    if-nez v2, :cond_2

    move-object v2, v7

    :goto_0
    iput-object v2, v6, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->j:Lcom/vega/middlebridge/swig/Draft;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;->GenerateMusicReplaceDraftRespStruct_err_code_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)I

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;->GenerateMusicReplaceDraftRespStruct_err_msg_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->j:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v4, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;->a:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;

    invoke-virtual {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v1, v2, v3}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    const/16 v0, 0xe

    invoke-static {v4, v1, v7, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    iput-object v5, v6, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_0
    iget-object v2, v6, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;->GenerateMusicReplaceDraftRespStruct_state_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a(I)Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method
