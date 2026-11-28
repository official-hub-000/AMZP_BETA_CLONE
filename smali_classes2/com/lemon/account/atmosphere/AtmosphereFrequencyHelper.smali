.class public final Lcom/lemon/account/atmosphere/AtmosphereFrequencyHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/atmosphere/AtmosphereFrequencyHelper;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/account/atmosphere/AtmosphereFrequencyHelper;

    invoke-direct {v0}, Lcom/lemon/account/atmosphere/AtmosphereFrequencyHelper;-><init>()V

    sput-object v0, Lcom/lemon/account/atmosphere/AtmosphereFrequencyHelper;->a:Lcom/lemon/account/atmosphere/AtmosphereFrequencyHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_atmosphere_limit"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/lemon/account/atmosphere/AtmosphereFrequencyHelper;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)J
    .locals 3

    int-to-long v2, p0

    const-wide/16 v0, 0x18

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method
