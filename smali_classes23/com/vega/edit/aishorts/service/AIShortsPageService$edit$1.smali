.class public final Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->e:Ljava/lang/String;

    iput p1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->f:I

    iput-object p2, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/ui/dialog/LvProgressDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    iget-object v1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->e:Ljava/lang/String;

    iget v4, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->f:I

    iget-object v7, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->g:Landroid/app/Activity;

    iget-object v8, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/container/session/ext/ExpandKt;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "projectJson is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    sget-object v1, Lcom/vega/edit/aishorts/service/AIShortsPageService$copyDraftDirToEdit$1$session$1;->e:Lcom/vega/edit/aishorts/service/AIShortsPageService$copyDraftDirToEdit$1$session$1;

    const/4 v0, 0x4

    invoke-static {v6, v9, v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->c:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    invoke-static {v3, v0, v8}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a(Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-string v0, "//editor/edit"

    invoke-static {v7, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "session_id"

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "ai_clip_shorts"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a(Lcom/vega/ui/dialog/LvProgressDialog;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "to edit fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIShortsPageService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
