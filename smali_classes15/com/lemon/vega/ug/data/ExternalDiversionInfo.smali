.class public final Lcom/lemon/vega/ug/data/ExternalDiversionInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final popup:Lcom/lemon/vega/ug/data/ExternalDiversionPopup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popup"
    .end annotation
.end field

.field public final popups:Lcom/lemon/vega/ug/data/ExternalDiversionPopups;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popups"
    .end annotation
.end field

.field public final supportTargetAppInfo:Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_target_app"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;Lcom/lemon/vega/ug/data/ExternalDiversionPopup;Lcom/lemon/vega/ug/data/ExternalDiversionPopups;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->supportTargetAppInfo:Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    iput-object p2, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popup:Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    iput-object p3, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popups:Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;Lcom/lemon/vega/ug/data/ExternalDiversionPopup;Lcom/lemon/vega/ug/data/ExternalDiversionPopups;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;-><init>(Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;Lcom/lemon/vega/ug/data/ExternalDiversionPopup;Lcom/lemon/vega/ug/data/ExternalDiversionPopups;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/vega/ug/data/ExternalDiversionPopup;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popup:Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    return-object v0
.end method

.method public final b()Lcom/lemon/vega/ug/data/ExternalDiversionPopups;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popups:Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    return-object v0
.end method

.method public final c()Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->supportTargetAppInfo:Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;

    iget-object v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->supportTargetAppInfo:Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->supportTargetAppInfo:Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popup:Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popup:Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popups:Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popups:Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->supportTargetAppInfo:Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popup:Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popups:Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ExternalDiversionPopups;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExternalDiversionInfo(supportTargetAppInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->supportTargetAppInfo:Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popup:Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->popups:Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
