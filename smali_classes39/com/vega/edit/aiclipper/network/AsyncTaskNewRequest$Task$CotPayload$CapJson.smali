.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CapJson"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Companion;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Material;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Companion;


# instance fields
.field public final frontierParams:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frontier_params"
    .end annotation
.end field

.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Material;",
            ">;"
        }
    .end annotation
.end field

.field public final newSettingPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_setting_page"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final settingParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setting_params"
    .end annotation
.end field

.field public final showQuickResponse:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_quick_response"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Material;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->materials:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->settingParams:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->newSettingPage:Z

    iput-object p5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->frontierParams:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    iput-boolean p6, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->showQuickResponse:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-string p3, "{}"

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->materials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->materials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->settingParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->settingParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->newSettingPage:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->newSettingPage:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->frontierParams:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->frontierParams:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->showQuickResponse:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->showQuickResponse:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->materials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->settingParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->newSettingPage:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->frontierParams:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->showQuickResponse:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapJson(materials="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->materials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settingParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->settingParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSettingPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->newSettingPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frontierParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->frontierParams:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showQuickResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->showQuickResponse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
