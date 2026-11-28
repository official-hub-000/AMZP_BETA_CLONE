.class public final Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SugSearchRequest"
.end annotation


# instance fields
.field public final appId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public final searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_option"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->appId:I

    iput p2, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->effectType:I

    iput-object p3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 p1, 0xbbe

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x1f4

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;-><init>(IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;ILjava/lang/Object;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->appId:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->effectType:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->copy(IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;-><init>(IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;

    iget v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->appId:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->appId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->effectType:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->effectType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->appId:I

    return v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->effectType:I

    return v0
.end method

.method public final getSearchOption()Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->appId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->effectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SugSearchRequest(appId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;->searchOption:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
