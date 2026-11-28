.class public final Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final categories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryResources:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/CategoryResourceData;",
            ">;"
        }
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_message"
    .end annotation
.end field

.field public final fromNet:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_net"
    .end annotation
.end field

.field public final requestLogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field public final versionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/CategoryResourceData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->categories:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->versionCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->errorCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->errorMessage:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->requestLogId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->fromNet:Z

    iput-object p8, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->categoryResources:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v7, ""

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V

    return-void

    :cond_6
    move-object/from16 v9, p8

    goto :goto_1

    :cond_7
    move-object/from16 v7, p6

    goto :goto_0
.end method


# virtual methods
.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final getCategoryResources()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/CategoryResourceData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->categoryResources:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromNet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->fromNet:Z

    return v0
.end method

.method public final getRequestLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->requestLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->versionCode:Ljava/lang/String;

    return-object v0
.end method
