.class public final Lcom/vega/libeffectapi/util/StateFontValidator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffectapi/util/StateEffectValidator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/StateEffect;)Lcom/vega/libeffectapi/util/ValidatorResult;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/libeffectapi/util/ValidatorResult;

    const-string v0, "dir not exists"

    invoke-direct {v1, v6, v0}, Lcom/vega/libeffectapi/util/ValidatorResult;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/StateEffect;->getFontMd5()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/libeffectapi/util/ValidatorResult;

    const-string v0, "md5 is empty"

    invoke-direct {v1, v7, v0}, Lcom/vega/libeffectapi/util/ValidatorResult;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, LX/3hD;

    invoke-direct {v0}, LX/3hD;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    new-instance v1, Lcom/vega/libeffectapi/util/ValidatorResult;

    const-string v0, "success"

    invoke-direct {v1, v7, v0}, Lcom/vega/libeffectapi/util/ValidatorResult;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/vega/libeffectapi/util/ValidatorResult;

    const-string v0, "Font MD5 verification failed"

    invoke-direct {v1, v6, v0}, Lcom/vega/libeffectapi/util/ValidatorResult;-><init>(ZLjava/lang/String;)V

    :goto_1
    return-object v1
.end method
