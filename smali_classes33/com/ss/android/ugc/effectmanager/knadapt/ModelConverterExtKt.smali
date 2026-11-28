.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final toKNFetchModelType(Lcom/ss/android/ugc/effectmanager/FetchModelType;)Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;->b:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;->a:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final toKNModel(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;)Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;->b:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;->a:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final toOldFetchModelType(Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;)Lcom/ss/android/ugc/effectmanager/FetchModelType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/FetchModelType;->ZIP:Lcom/ss/android/ugc/effectmanager/FetchModelType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/effectmanager/FetchModelType;->ORIGIN:Lcom/ss/android/ugc/effectmanager/FetchModelType;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
