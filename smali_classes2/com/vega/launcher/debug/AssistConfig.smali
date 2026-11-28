.class public final Lcom/vega/launcher/debug/AssistConfig;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lkotlin/Lazy;

.field public static final B:Lkotlin/Lazy;

.field public static final C:Lkotlin/Lazy;

.field public static final D:Lkotlin/Lazy;

.field public static final E:Lkotlin/Lazy;

.field public static final F:Lkotlin/Lazy;

.field public static final G:Lkotlin/Lazy;

.field public static final H:Lkotlin/Lazy;

.field public static final I:Lkotlin/Lazy;

.field public static final a:Lcom/vega/launcher/debug/AssistConfig;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;

.field public static final o:Lkotlin/Lazy;

.field public static final p:Lkotlin/Lazy;

.field public static final q:Lkotlin/Lazy;

.field public static final r:Lkotlin/Lazy;

.field public static final s:Lkotlin/Lazy;

.field public static final t:Lkotlin/Lazy;

.field public static final u:Lkotlin/Lazy;

.field public static final v:Lkotlin/Lazy;

.field public static final w:Lkotlin/Lazy;

.field public static final x:Lkotlin/Lazy;

.field public static final y:Lkotlin/Lazy;

.field public static final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/launcher/debug/AssistConfig;

    invoke-direct {v0}, Lcom/vega/launcher/debug/AssistConfig;-><init>()V

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->a:Lcom/vega/launcher/debug/AssistConfig;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "com.lemon.lvoverseas_preferences"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/debug/AssistConfig;->INVOKEVIRTUAL_com_vega_launcher_debug_AssistConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->b:Landroid/content/SharedPreferences;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$openBoeEnv$2;->e:Lcom/vega/launcher/debug/AssistConfig$openBoeEnv$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$host$2;->e:Lcom/vega/launcher/debug/AssistConfig$host$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$region$2;->e:Lcom/vega/launcher/debug/AssistConfig$region$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$abGroup$2;->e:Lcom/vega/launcher/debug/AssistConfig$abGroup$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$etHost$2;->e:Lcom/vega/launcher/debug/AssistConfig$etHost$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$boeHost$2;->e:Lcom/vega/launcher/debug/AssistConfig$boeHost$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$logToLogcat$2;->e:Lcom/vega/launcher/debug/AssistConfig$logToLogcat$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$reportToDebugEnv$2;->e:Lcom/vega/launcher/debug/AssistConfig$reportToDebugEnv$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$boeHostWhiteList$2;->e:Lcom/vega/launcher/debug/AssistConfig$boeHostWhiteList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$effectDebugChannel$2;->e:Lcom/vega/launcher/debug/AssistConfig$effectDebugChannel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$effectModuleDebugChannel$2;->e:Lcom/vega/launcher/debug/AssistConfig$effectModuleDebugChannel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$isEtEnabled$2;->e:Lcom/vega/launcher/debug/AssistConfig$isEtEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$userHeaders$2;->e:Lcom/vega/launcher/debug/AssistConfig$userHeaders$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$geckoHeaders$2;->e:Lcom/vega/launcher/debug/AssistConfig$geckoHeaders$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$hideGif$2;->e:Lcom/vega/launcher/debug/AssistConfig$hideGif$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableImportDraft$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableImportDraft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableExportDraft$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableExportDraft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableLynxDebug$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableLynxDebug$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableGeckoDebug$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableGeckoDebug$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableWebViewHock$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableWebViewHock$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$anyWhereDoor$2;->e:Lcom/vega/launcher/debug/AssistConfig$anyWhereDoor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$webDebugToolUrl$2;->e:Lcom/vega/launcher/debug/AssistConfig$webDebugToolUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableDevEntrance$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableDevEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableAutoDownloadDraftByDeepLink$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableAutoDownloadDraftByDeepLink$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableCameraEffectSDK$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableCameraEffectSDK$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$disableEncryptAllDraft$2;->e:Lcom/vega/launcher/debug/AssistConfig$disableEncryptAllDraft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$disableEncryptDraftExport$2;->e:Lcom/vega/launcher/debug/AssistConfig$disableEncryptDraftExport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$pitayaRemoteUrl$2;->e:Lcom/vega/launcher/debug/AssistConfig$pitayaRemoteUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$veOrEffectLogLevel$2;->e:Lcom/vega/launcher/debug/AssistConfig$veOrEffectLogLevel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$isTestChannel$2;->e:Lcom/vega/launcher/debug/AssistConfig$isTestChannel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$fpsReportDebugEnable$2;->e:Lcom/vega/launcher/debug/AssistConfig$fpsReportDebugEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$enableMockNewUserQuestion$2;->e:Lcom/vega/launcher/debug/AssistConfig$enableMockNewUserQuestion$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;->e:Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig;->I:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_debug_AssistConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 23

    const-string v21, "key=?"

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v19, p1

    aput-object v19, v9, v2

    const/4 v0, 0x1

    move-object/from16 v20, p2

    aput-object v20, v9, v0

    const/4 v0, 0x2

    aput-object v21, v9, v0

    const/4 v0, 0x3

    move-object/from16 v22, p3

    aput-object v22, v9, v0

    const/4 v1, 0x4

    const/4 v0, 0x0

    aput-object v0, v9, v1

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwFUkHasmymiWcYh/FifvnQgRM"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x3a984

    const-string v13, "android/content/ContentResolver"

    const-string v14, "query"

    const-string v17, "android.database.Cursor"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const v5, 0x3a984

    const-string v6, "android/content/ContentResolver"

    const-string v7, "query"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    move-object/from16 v18, v8

    move-object/from16 p0, v4

    invoke-virtual/range {v18 .. v23}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    const v5, 0x3a984

    const-string v6, "android/content/ContentResolver"

    const-string v7, "query"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v7, "value"

    sget-object v2, Lcom/lm/components/utils/AssistToolQuery;->a:Lcom/lm/components/utils/AssistToolQuery;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/utils/AssistToolQuery;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v0, "content://com.lemon.faceuassist.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v5, v4, v2, v1}, Lcom/vega/launcher/debug/AssistConfig;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v6, p1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1
    throw v0

    :catch_0
    move-object v6, v2

    :catch_1
    if-eqz v6, :cond_5

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    move-object v6, v1

    :cond_3
    :goto_2
    if-nez v6, :cond_6

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    :goto_4
    return-object p1

    :cond_6
    move-object p1, v6

    goto :goto_3
.end method

.method public static c(Ljava/lang/String;Z)Z
    .locals 2

    const-string v1, "true"

    if-eqz p1, :cond_0

    invoke-static {p0, v1}, Lcom/vega/launcher/debug/AssistConfig;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const-string v0, "false"

    invoke-static {p0, v0}, Lcom/vega/launcher/debug/AssistConfig;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/launcher/debug/AssistConfig;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/vega/launcher/debug/AssistConfig;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->a:Lcom/vega/launcher/debug/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    move-object v2, v1

    goto :goto_1
.end method
