.class public final Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Feature"
.end annotation


# instance fields
.field public final code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final component:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final params:Lorg/json/JSONObject;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$StrToJsonAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->id:J

    iput p3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->code:I

    iput-object p4, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->component:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const-string v6, ""

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;JILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->id:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->code:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->component:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->title:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->iconUrl:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->copy(JILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;
    .locals 8

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    move-wide v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    iget-wide v3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->id:J

    iget-wide v1, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->code:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->code:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->component:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->component:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->iconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->code:I

    return v0
.end method

.method public final getComponent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->component:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureKey()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    const-string v0, "vip_feature_key"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->id:J

    return-wide v0
.end method

.method public final getParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->code:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->component:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Feature(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->component:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->params:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->iconUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
