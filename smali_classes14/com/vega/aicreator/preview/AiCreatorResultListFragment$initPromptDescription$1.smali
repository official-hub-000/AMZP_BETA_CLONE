.class public final Lcom/vega/aicreator/preview/AiCreatorResultListFragment$initPromptDescription$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/preview/Callback;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$initPromptDescription$1;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$initPromptDescription$1;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    const-string v10, ""

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094442

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/ExpandTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/ExpandTextView;->setChanged(Z)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$initPromptDescription$1;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->n4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->h:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_5

    sget-object v2, Lcom/vega/aicreator/report/CreateType;->Companion:Lcom/vega/aicreator/report/CreateType$Companion;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterFrom()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aicreator/report/CreateType$Companion;->a(I)Lcom/vega/aicreator/report/CreateType;

    move-result-object v5

    new-instance v2, Lcom/vega/aicreator/report/ResultPageShowMoreReporter;

    const-string v3, "click"

    const/4 v4, 0x0

    iget-object v6, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v10

    :cond_1
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v10

    :cond_3
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    :goto_0
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    move-object v13, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/aicreator/report/ResultPageShowMoreReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_5
    return-void

    :cond_6
    move-object v10, v0

    goto :goto_1

    :cond_7
    move-object v9, v10

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$initPromptDescription$1;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094442

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/ExpandTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/ExpandTextView;->setChanged(Z)V

    return-void
.end method
