.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/templatetob/fragment/jump/IJumpRetouchEdit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$Companion;,
        Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

.field public b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public c:Lcom/xt/retouch/draft/api/IDraftLogic;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;

.field public g:Lcom/xt/retouch/edit/base/util/GifGuideManager;

.field public final h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public i:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$hypicEntryConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$hypicEntryConfig$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static c(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJHwe2GJDurvyABWG52/UL6/YdjiVJyQ5r9xqgQmyxeAuWF7LP73/mXEy2Y3WA"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/CcConfrimDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->show()V

    return-void
.end method

.method public static f()V
    .locals 9

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->a:Lcom/vega/config/CCHypicConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12237b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/lm/components/utils/AppMarketUtils;->a:Lcom/lm/components/utils/AppMarketUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://hypic.onelink.me/yzyp/cusqdj20?deep_link_value=retouchoversea://picture_edit/edit"

    invoke-static {v1, v0}, Lcom/lm/components/utils/AppMarketUtils;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Ljava/lang/String;)Landroid/net/Uri;
    .locals 10

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    sget-object v1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v2, "from_videocut_draft_id"

    const-string v3, "business_template_id"

    const-string v5, "entry"

    const-string v6, "app_name"

    const-string v8, "1"

    const-string v7, "autosave"

    const-string v9, "videocut_source"

    const-string v4, "capcut"

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "retouchoversea://capcut_edit/business"

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "draft_path"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "videoCutSource"

    invoke-virtual {v1, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "retouchoversea://vega_edit"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retouchoversea://picture_edit"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "picture_path"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;ILcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    const/4 v6, 0x0

    const-string v5, "show"

    const/4 v2, -0x1

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    move/from16 v3, p2

    move-object/from16 v1, p3

    if-ne v3, v2, :cond_1

    sget-object v3, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v2}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    new-instance v8, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;

    invoke-direct {v8, v4, p0, v7}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v9, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$2;

    invoke-direct {v9, v4, p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$2;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;)V

    const/4 v10, 0x0

    const/16 v14, 0x1ff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->j(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->c(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;)V

    :goto_0
    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    const/16 v2, 0x3a98

    if-gt v3, v2, :cond_0

    sget-object v2, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v2, v5, v4, v3}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    new-instance v8, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$4;

    invoke-direct {v8, v4, p0, v7}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$4;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v9, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$5;

    invoke-direct {v9, v4, p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$5;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;)V

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f123f32

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f123c1e

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f12389d

    invoke-static {v2, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x1f18

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->j(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->c(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;)V

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->a:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;Ljava/lang/String;)V
    .locals 26

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->a:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    invoke-interface {v4}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    if-nez v14, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p3

    iput-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->i:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v14}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.xt.retouchoversea"

    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v7, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v7, -0x1

    :goto_0
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "current versionCode: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JumpRetouchEditImpl"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    sget-object v2, Lcom/xt/retouch/business/piceditor/PicEditIconReport;->a:Lcom/xt/retouch/business/piceditor/PicEditIconReport;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    if-ne v1, v5, :cond_e

    const-string v2, "photo_editor_category"

    :goto_1
    const-string v11, "click"

    if-ne v1, v5, :cond_2

    const-string v5, "template_project_edit_more"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v6, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v2, v11, v5}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->e(Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v6, "show"

    const/4 v5, 0x1

    const v9, 0x7f12389d

    if-eqz v10, :cond_7

    if-eq v10, v5, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    const/4 v5, 0x1

    const v8, 0x7f124055

    const v10, 0x7f123eae

    move-object v14, v14

    move v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object v13, v0

    invoke-virtual/range {v13 .. v18}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->b(Landroidx/appcompat/app/AppCompatActivity;ILcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->a3()Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v7, v10}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v17

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8, v7}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    new-instance v15, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;

    invoke-direct {v15, v0, v4, v2}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$5;

    invoke-direct {v4, v2, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$5;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;)V

    const/16 v20, 0x0

    const/16 v21, 0x1f18

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v13, v1, v3}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->j(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->c(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;)V

    sget-object v1, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2, v0}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->i(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;)V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->e:Z

    if-eqz v5, :cond_4

    move-object v14, v14

    move v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object v13, v0

    invoke-virtual/range {v13 .. v18}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->b(Landroidx/appcompat/app/AppCompatActivity;ILcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v5, 0x7148

    if-lt v7, v5, :cond_9

    :cond_8
    const v13, 0x7f123eae

    const v12, 0x7f12389d

    const/4 v9, 0x0

    sget-object v5, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "more"

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v5, "click_template_edit_option"

    invoke-static {v5, v10}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->a3()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v5, v6, v2, v10}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v5, v13}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v12, v9}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f124055

    invoke-static {v5, v9}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    new-instance v15, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;I)V

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$2;

    invoke-direct {v4, v2, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$2;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;)V

    const/16 v20, 0x0

    const/16 v21, 0x1f18

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v13, v1, v3}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->j(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->c(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;)V

    goto/16 :goto_2

    :cond_9
    iget-object v5, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v5, :cond_b

    :goto_3
    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v9

    sget-object v5, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v9, v5, :cond_a

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ad3

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f123ad2    # 1.943727E38f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f123ad1

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    sget-object v15, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkExitImageContainer$1$1;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkExitImageContainer$1$1;

    sget-object v16, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkExitImageContainer$1$2;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkExitImageContainer$1$2;

    const/16 v21, 0x1c98

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->c(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;)V

    goto/16 :goto_2

    :cond_b
    const-string v5, "layerManager"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    if-eqz v8, :cond_d

    invoke-interface {v8}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;->b()V

    :cond_d
    invoke-virtual {v0, v4, v7}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->h(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;I)V

    goto/16 :goto_2

    :cond_e
    const-string v2, "ads_pic_template_edit"

    goto/16 :goto_1
.end method

.method public final h(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;I)V
    .locals 15

    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "launch_retouch"

    const-string v0, "videoCutSource"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-interface {v7}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "jump with draft need draft path"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-interface {v7}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {v7, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->e(Z)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;

    const/4 v11, 0x0

    move/from16 v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;ILcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v12, v2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;)V
    .locals 8

    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "launch_retouch"

    const-string v0, "photo_editor_category"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "jump with draft need draft path"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;

    invoke-direct {v5, p0, v1, p1, v4}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_5

    const-string v0, "pic_edit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/HypicEntryConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicEntryConfig;->d()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->g:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->b:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->b(Lcom/xt/retouch/edit/base/util/GifGuideManager;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;)Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a8e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f123a8f

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;->c:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->j:Ljava/lang/String;

    iput-object v2, p1, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->m:Ljava/lang/String;

    iput-object v5, p1, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->p:Ljava/lang/String;

    iput-object v0, p1, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->q:Ljava/lang/String;

    :goto_1
    return-void

    :cond_4
    const-string v0, "gifGuideManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_5
    iput-boolean v1, p1, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->r:Z

    iput-boolean v2, p1, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->o:Z

    goto :goto_1
.end method
