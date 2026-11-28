.class public final Lcom/vega/smartpack/control/SmartPackUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/control/SmartPackUtil$AudioMetaInfo;,
        Lcom/vega/smartpack/control/SmartPackUtil$FailReason;,
        Lcom/vega/smartpack/control/SmartPackUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/smartpack/control/SmartPackUtil;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static f:Ljava/lang/Long;

.field public static g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-direct {v0}, Lcom/vega/smartpack/control/SmartPackUtil;-><init>()V

    sput-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    const v0, 0x31969

    sput v0, Lcom/vega/smartpack/control/SmartPackUtil;->b:I

    const v0, 0x32898

    sput v0, Lcom/vega/smartpack/control/SmartPackUtil;->c:I

    const/16 v0, -0x10e2

    sput v0, Lcom/vega/smartpack/control/SmartPackUtil;->d:I

    const/16 v0, -0x10e1

    sput v0, Lcom/vega/smartpack/control/SmartPackUtil;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_smartpack_control_SmartPackUtil_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_smart_pack_bBoll_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/smartpack/control/SmartPackUtil;->INVOKEVIRTUAL_com_vega_smartpack_control_SmartPackUtil_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingAbtest()Lcom/lemon/lv/config/AutomaticPackagingAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingAbtest;->useAutomaticPackaging()Z

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_smart_pack_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/smartpack/control/SmartPackUtil;->INVOKEVIRTUAL_com_vega_smartpack_control_SmartPackUtil_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static d(J)J
    .locals 5

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    long-to-double v3, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0xa

    return-wide v0

    :cond_0
    cmpg-double v0, v1, v3

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    if-gtz v0, :cond_1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x14

    return-wide v0

    :cond_1
    cmpg-double v0, v1, v3

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    if-gtz v0, :cond_2

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x23

    return-wide v0

    :cond_2
    cmpg-double v0, v1, v3

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    if-gtz v0, :cond_3

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v0, 0x37

    return-wide v0

    :cond_3
    cmpg-double v0, v1, v3

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    if-gtz v0, :cond_4

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x41

    return-wide v0

    :cond_4
    cmpg-double v0, v1, v3

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    if-gtz v0, :cond_5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/16 v0, 0x4b

    return-wide v0

    :cond_5
    cmpg-double v0, v1, v3

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    if-gtz v0, :cond_6

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6

    const-wide/16 v0, 0x55

    return-wide v0

    :cond_6
    cmpg-double v0, v1, v3

    if-gtz v0, :cond_7

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_7

    const-wide/16 v0, 0x5f

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x69

    return-wide v0
.end method

.method public static e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    const/4 v1, -0x1

    :goto_0
    const v0, 0x7f1217bf

    packed-switch v1, :pswitch_data_0

    if-eqz p2, :cond_2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    return-void

    :cond_2
    const v0, 0x7f1217ba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_0
    const v0, 0x7f1218f8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_2
    const v0, 0x7f121906

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_3
    const v0, 0x7f1217c3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_4
    const v0, 0x7f1218ff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_5
    const v0, 0x7f1218fe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lcom/vega/smartpack/control/SmartPackUtil$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
