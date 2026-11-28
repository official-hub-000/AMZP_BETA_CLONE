.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

.field public final b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final c:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final f:Lcom/xt/retouch/config/api/IConfigManager;

.field public final g:Lcom/xt/edit/api/IEditReport;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/api/EnhanceModuleApi;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/applauncher/api/AppContext;Ljava/util/Map;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/edit/api/IEditReport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/enhance/api/EnhanceModuleApi;",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            "Lcom/xt/edit/api/IEditReport;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->a:Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p6, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->f:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p7, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->g:Lcom/xt/edit/api/IEditReport;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->a:Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->a:Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->f:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->f:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->g:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->g:Lcom/xt/edit/api/IEditReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->a:Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->f:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->g:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayFunctionApplierConfig(enhanceModuleApi="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->a:Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteToastMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->f:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->g:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
