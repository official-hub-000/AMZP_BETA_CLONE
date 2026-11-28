.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

.field public final synthetic b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final K()V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M(Z)V
    .locals 5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jump result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "JumpRetouchEditImpl"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->e(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    sget-object v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->b(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->c:Ljava/io/File;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    sget-object v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;->c:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->b(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final N()V
    .locals 0

    return-void
.end method
