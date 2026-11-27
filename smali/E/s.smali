.class public abstract LE/s;
.super Ljava/lang/Object;


# static fields
.field public static final QA_PERFORMANCE_TAG:Ljava/lang/String; = "QA_PERFORMANCE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final b:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final c:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final d:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final e:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final f:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final g:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final h:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final i:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final j:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final k:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final l:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final m:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final n:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final o:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final p:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final q:I

.field public static final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "QaPerformance"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->a:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "LogEnable"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "EffectVersionEnable"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "EffectPackageEnable"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "EffectCaptureEnable"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->e:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "VirtualVipStateEnable"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->f:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "VirtualVipStateIndex"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->intKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->g:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "WhiteListMode"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->h:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "ForceOpenRewardVideo"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->i:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "OpsRegion"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->intKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->j:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "OpsUrlEnv"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->intKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->k:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "OpsEnvIndex"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->intKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->l:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "mockDeviceId"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->m:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "mockOAID"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->n:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "forceSWDecoder"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->o:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "forceSWEncoder"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LE/s;->p:Landroidx/datastore/preferences/core/Preferences$Key;

    const/4 v0, 0x2

    sput v0, LE/s;->q:I

    const/4 v0, 0x3

    sput v0, LE/s;->r:I

    return-void
.end method
