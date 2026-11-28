.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v4, "AiMusicSyncComposeTask"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiMusicEvent else,event = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->F:Lkotlinx/coroutines/CancellableContinuation;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->F:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/4 v1, -0x1

    const-string v0, "AIMusicTaskResult.NO_SUCCESS"

    invoke-static {v2, v1, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->L()V

    const-string v0, "aiMusicEvent fail"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->F:Lkotlinx/coroutines/CancellableContinuation;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->F:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "aiMusicEvent resumeSuccess"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->L()V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->V(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
