.class public final Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->NO_LYRA_SESSION:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftReqStruct;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftModuleJNI;->CreateEditDraftByAdScriptDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AdcubeClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftReqStruct;)Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftModuleJNI;->CreateEditDraftByAdScriptDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v1, "SvEditMoreUtils"

    const-string v0, "createEditMoreDraft fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils$createEditMoreDraft$1;

    invoke-direct {v2, p1, v0, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils$createEditMoreDraft$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit$DefaultImpls;->a(Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit;ZLkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void
.end method
