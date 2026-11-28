.class public final Lcom/lm/components/core/settings/CoreSettingsConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

.field public final b:Lcom/lm/components/settings/depends/INetwork;

.field public final c:Lcom/lm/components/settings/depends/IModifyAppSettings;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Lcom/lm/components/settings/depends/IMockSettings;

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/lm/components/network/config/NetworkStrategyConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/settings/depends/ISettingsUrlProvider;Lcom/vega/launcher/init/core/SettingsNetwork;Lcom/vega/launcher/init/core/ModifyAppSettings;Lcom/vega/launcher/init/core/MockAppSettings;ZLcom/bytedance/news/common/settings/api/SharedPreferencesService;ZZLcom/lm/components/network/config/NetworkStrategyConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    iput-object p2, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->b:Lcom/lm/components/settings/depends/INetwork;

    iput-object p3, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->d:Z

    iput-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->e:Z

    const/16 v0, 0x3c

    iput v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->f:I

    iput-object p4, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->g:Lcom/lm/components/settings/depends/IMockSettings;

    iput-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->h:Z

    iput-boolean p5, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->i:Z

    iput-object p6, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->k:Z

    iput-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->l:Z

    iput-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->m:Z

    iput-boolean p7, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->n:Z

    iput-boolean p8, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->o:Z

    iput-object p9, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->p:Lcom/lm/components/network/config/NetworkStrategyConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/core/settings/CoreSettingsConfig;

    iget-object v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    iget-object v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->b:Lcom/lm/components/settings/depends/INetwork;

    iget-object v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->b:Lcom/lm/components/settings/depends/INetwork;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    iget-object v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->d:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->e:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->f:I

    iget v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->g:Lcom/lm/components/settings/depends/IMockSettings;

    iget-object v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->g:Lcom/lm/components/settings/depends/IMockSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->h:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->i:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    iget-object v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->k:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->l:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->m:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->n:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->o:Z

    iget-boolean v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->o:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->p:Lcom/lm/components/network/config/NetworkStrategyConfig;

    iget-object v0, p1, Lcom/lm/components/core/settings/CoreSettingsConfig;->p:Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->b:Lcom/lm/components/settings/depends/INetwork;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    const/4 v3, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->e:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->g:Lcom/lm/components/settings/depends/IMockSettings;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->h:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->i:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    if-nez v0, :cond_5

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->k:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->l:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->m:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->n:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->o:Z

    if-eqz v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->p:Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-virtual {v0}, Lcom/lm/components/network/config/NetworkStrategyConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_b

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoreSettingsConfig(settingsUrlProvider="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settingsNetwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->b:Lcom/lm/components/settings/depends/INetwork;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modifyAppSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", immediatelyRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackOnMainThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updateIntervalMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mockAppSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->g:Lcom/lm/components/settings/depends/IMockSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initInAdvance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replaceStorageImpl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", storageService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useReflect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useOneSpForLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAnrOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRemovePushProcess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLocalSettingsDataAsync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkStrategyConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/settings/CoreSettingsConfig;->p:Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
