.class public final synthetic Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    if-nez v1, :cond_0

    const-string v0, "exposureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "exposureManager"

    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getExposureManager()Lcom/bytedance/dataplatform/ExposureManager;"

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/dataplatform/ExposureManager;

    sput-object p1, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    return-void
.end method
