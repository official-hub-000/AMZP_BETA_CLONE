.class public final Lcom/vega/performance/setting/CrashOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/performance/setting/CrashOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final badTokenExceptionPlugin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bad_token_exception_plugin"
    .end annotation
.end field

.field public final broadcastExceptionCatcher:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "broadcast_exception_catcher"
    .end annotation
.end field

.field public final deadSystemExceptionCatcher:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dead_system_exception_catcher"
    .end annotation
.end field

.field public final hasSystemFeature:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_system_feature"
    .end annotation
.end field

.field public final libchromeAssetManagerCrash:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "libchrome_assetmanager_crash"
    .end annotation
.end field

.field public final serverSideCrashesPlugin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_side_crashes_plugin"
    .end annotation
.end field

.field public final ttIsInstalled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tt_is_installed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/performance/setting/CrashOptConfig;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/CrashOptConfig;->hasSystemFeature:Z

    iput-boolean p2, p0, Lcom/vega/performance/setting/CrashOptConfig;->ttIsInstalled:Z

    iput-boolean p3, p0, Lcom/vega/performance/setting/CrashOptConfig;->badTokenExceptionPlugin:Z

    iput-boolean p4, p0, Lcom/vega/performance/setting/CrashOptConfig;->serverSideCrashesPlugin:Z

    iput-boolean p5, p0, Lcom/vega/performance/setting/CrashOptConfig;->deadSystemExceptionCatcher:Z

    iput-boolean p6, p0, Lcom/vega/performance/setting/CrashOptConfig;->broadcastExceptionCatcher:Z

    iput-boolean p7, p0, Lcom/vega/performance/setting/CrashOptConfig;->libchromeAssetManagerCrash:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/performance/setting/CrashOptConfig;-><init>(ZZZZZZZ)V

    return-void

    :cond_6
    move v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->badTokenExceptionPlugin:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->broadcastExceptionCatcher:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->deadSystemExceptionCatcher:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->hasSystemFeature:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->libchromeAssetManagerCrash:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/CrashOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/CrashOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/CrashOptConfig;->hasSystemFeature:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/CrashOptConfig;->hasSystemFeature:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/performance/setting/CrashOptConfig;->ttIsInstalled:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/CrashOptConfig;->ttIsInstalled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/performance/setting/CrashOptConfig;->badTokenExceptionPlugin:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/CrashOptConfig;->badTokenExceptionPlugin:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/performance/setting/CrashOptConfig;->serverSideCrashesPlugin:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/CrashOptConfig;->serverSideCrashesPlugin:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/performance/setting/CrashOptConfig;->deadSystemExceptionCatcher:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/CrashOptConfig;->deadSystemExceptionCatcher:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/performance/setting/CrashOptConfig;->broadcastExceptionCatcher:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/CrashOptConfig;->broadcastExceptionCatcher:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/performance/setting/CrashOptConfig;->libchromeAssetManagerCrash:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/CrashOptConfig;->libchromeAssetManagerCrash:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->serverSideCrashesPlugin:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->ttIsInstalled:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->hasSystemFeature:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->ttIsInstalled:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->badTokenExceptionPlugin:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->serverSideCrashesPlugin:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->deadSystemExceptionCatcher:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->broadcastExceptionCatcher:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->libchromeAssetManagerCrash:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CrashOptConfig(hasSystemFeature="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->hasSystemFeature:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ttIsInstalled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->ttIsInstalled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badTokenExceptionPlugin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->badTokenExceptionPlugin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", serverSideCrashesPlugin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->serverSideCrashesPlugin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deadSystemExceptionCatcher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->deadSystemExceptionCatcher:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", broadcastExceptionCatcher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->broadcastExceptionCatcher:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", libchromeAssetManagerCrash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/CrashOptConfig;->libchromeAssetManagerCrash:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
