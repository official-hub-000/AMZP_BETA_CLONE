.class public final Lcom/vega/libeffect/di/EffectManagerModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/di/EffectManagerModule$Companion;,
        Lcom/vega/libeffect/di/EffectManagerModule$CronetNetWorker;,
        Lcom/vega/libeffect/di/EffectManagerModule$ExtraParams;,
        Lcom/vega/libeffect/di/EffectManagerModule$GradeExtra;,
        Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter;,
        Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter2;,
        Lcom/vega/libeffect/di/EffectManagerModule$ImplNetWorker;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/di/EffectManagerModule$Companion;

.field public static b:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public static c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

.field public static d:Lcom/vega/libeffect/di/IInitEffectCallback;

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectManagerModule$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->a:Lcom/vega/libeffect/di/EffectManagerModule$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/vega/libeffect/di/EffectManagerModule;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectManager;
    .locals 3

    new-instance v0, Lcom/vega/libeffect/utils/LVEPLog;

    invoke-direct {v0}, Lcom/vega/libeffect/utils/LVEPLog;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/logger/EPLog;->setLogger(Lcom/ss/android/ugc/effectmanager/common/logger/ILogger;)V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;-><init>()V

    sget-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->a:Lcom/vega/libeffect/di/EffectManagerModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p5}, Lcom/vega/libeffect/di/EffectManagerModule$Companion;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->init(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;)Z

    move-result v0

    const-string v1, "EffectManagerModule"

    if-nez v0, :cond_1

    const-string v0, "init EffectManager fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "init EffectManager success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/libeffect/di/EffectManagerModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectManager;
    .locals 6

    const-string v3, "ab2d1a104e6311eaa93831049d485a70"

    const-string v4, "3006"

    const-string v5, "effect"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/libeffect/di/EffectManagerModule;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    return-object v0
.end method
