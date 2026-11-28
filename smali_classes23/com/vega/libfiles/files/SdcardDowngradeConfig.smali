.class public final Lcom/vega/libfiles/files/SdcardDowngradeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libfiles/files/SdcardDowngradeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableABC:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_abc"
    .end annotation
.end field

.field public final enableConfig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_config"
    .end annotation
.end field

.field public final enableException:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_exception"
    .end annotation
.end field

.field public final enableReport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_report"
    .end annotation
.end field

.field public final whiteList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;-><init>(ZZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableConfig:Z

    iput-boolean p2, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableReport:Z

    iput-boolean p3, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableException:Z

    iput-boolean p4, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableABC:Z

    iput-object p5, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->blackList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->whiteList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v17, p6

    move-object/from16 v16, p5

    move/from16 v15, p4

    move/from16 v13, p2

    move/from16 v12, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-string v0, "DCIM"

    const-string v1, "Download"

    const-string v2, "Pictures"

    const-string v3, "Tencent"

    const-string v4, "Huawei Share"

    const-string v5, "bluetooth"

    const-string v6, "WLAN Direct"

    const-string v7, "image"

    const-string v8, "photo"

    const-string v9, "folder"

    const-string v10, "weibo"

    const-string v11, "video"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_4
    move-object/from16 v11, p0

    invoke-direct/range {v11 .. v17}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;-><init>(ZZZZLjava/util/List;Ljava/util/List;)V

    return-void

    :cond_5
    move/from16 v14, p3

    goto :goto_0
.end method

.method public static a()Lcom/vega/libfiles/files/SdcardDowngradeConfig;
    .locals 9

    new-instance v0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;-><init>(ZZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->blackList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableABC:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->a()Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableConfig:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableException:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    iget-boolean v1, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableConfig:Z

    iget-boolean v0, p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableConfig:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableReport:Z

    iget-boolean v0, p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableReport:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableException:Z

    iget-boolean v0, p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableException:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableABC:Z

    iget-boolean v0, p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableABC:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->blackList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->blackList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->whiteList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->whiteList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableReport:Z

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->whiteList:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableConfig:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableReport:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableException:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableABC:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->blackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->whiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SdcardDowngradeConfig(enableConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableConfig:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableReport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableException="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableException:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableABC="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->enableABC:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blackList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->blackList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", whiteList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->whiteList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
