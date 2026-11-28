.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

.field public final synthetic f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;->e:Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-object p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;->e:Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$1;

    const/16 v8, 0xe

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;->e:Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3;->g:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
