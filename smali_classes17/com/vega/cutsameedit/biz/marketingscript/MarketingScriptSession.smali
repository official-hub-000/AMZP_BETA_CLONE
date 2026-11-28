.class public final Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateSession;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public b:Z

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

.field public final f:Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/gentemplate/MarketingScriptModifyStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x1ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-direct/range {v5 .. v18}, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;-><init>()V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;-><init>()V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->f:Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    const/16 v12, 0x1f

    move-object v8, v4

    move-object v9, v4

    move v10, v5

    move-object v11, v4

    move-object v13, v4

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/gentemplate/MarketingScriptModifyStatus;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v5, v0, v4}, Lcom/vega/cutsameedit/gentemplate/MarketingScriptModifyStatus;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->o:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cutsame_cover_width"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "cutsame_cover_height"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const-string v0, "cut_same_report_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "{}"

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->g:Lorg/json/JSONObject;

    const-string v0, "mkt_script_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    if-le v1, v0, :cond_4

    const-string v6, "16:9"

    :goto_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->getDraftMetadata()Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v5 .. v12}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->copy$default(Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/lang/String;IIIIILjava/lang/Object;)Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v12, v1, v0, v12}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->copy$default(Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;ILjava/lang/Object;)Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->d(Lcom/vega/cutsameedit/gentemplate/MetaInfo;)V

    goto :goto_0

    :cond_4
    const-string v6, "9:16"

    goto :goto_2
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "template_meta_data"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->d(Lcom/vega/cutsameedit/gentemplate/MetaInfo;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 4

    new-instance v2, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceModuleJNI;->SetMarketScriptAttachmentWorkspaceReqStruct_workspace_set(JLcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceReqStruct;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetMarketScriptAttachmentWorkspaceRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-boolean v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->b:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x1ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;->a()Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->d(Lcom/vega/cutsameedit/gentemplate/MetaInfo;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->g:Lorg/json/JSONObject;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->f:Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;->b:Ljava/util/List;

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->c(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->release()V

    :cond_0
    const-string v0, ""

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    const/4 v4, 0x0

    const/16 v12, 0x1f

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v4

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/gentemplate/MarketingScriptModifyStatus;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v4, v0, v5}, Lcom/vega/cutsameedit/gentemplate/MarketingScriptModifyStatus;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
