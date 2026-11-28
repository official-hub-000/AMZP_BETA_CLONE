.class public final Lcom/vega/feedx/settings/MainTemplateRefactorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/settings/MainTemplateRefactorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableNewDiscover:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new_discover"
    .end annotation
.end field

.field public final enablePrefetchInActivity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_enable_prefetch_in_activity"
    .end annotation
.end field

.field public final enablePrefetchTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_enable_prefetch"
    .end annotation
.end field

.field public final enablePrefetchTokenStrategy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_enable_prefetch_token_strategy"
    .end annotation
.end field

.field public final enableSyncInjectSettings:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_enable_sync_settings"
    .end annotation
.end field

.field public final optNetworkInterceptor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opt_network_interceptor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableNewDiscover:Z

    iput-boolean p2, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTemplate:Z

    iput-boolean p3, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableSyncInjectSettings:Z

    iput-boolean p4, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTokenStrategy:Z

    iput-boolean p5, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchInActivity:Z

    iput-boolean p6, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->optNetworkInterceptor:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;-><init>(ZZZZZZ)V

    return-void

    :cond_5
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableNewDiscover:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchInActivity:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTemplate:Z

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

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTokenStrategy:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableSyncInjectSettings:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableNewDiscover:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableNewDiscover:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTemplate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTemplate:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableSyncInjectSettings:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableSyncInjectSettings:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTokenStrategy:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTokenStrategy:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchInActivity:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchInActivity:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->optNetworkInterceptor:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->optNetworkInterceptor:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableNewDiscover:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTemplate:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableSyncInjectSettings:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTokenStrategy:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchInActivity:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->optNetworkInterceptor:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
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

    const-string v0, "MainTemplateRefactorConfig(enableNewDiscover="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableNewDiscover:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrefetchTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSyncInjectSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enableSyncInjectSettings:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrefetchTokenStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchTokenStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrefetchInActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->enablePrefetchInActivity:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optNetworkInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->optNetworkInterceptor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
