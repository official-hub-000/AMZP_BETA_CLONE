.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;
.super Ljava/lang/Object;


# instance fields
.field public final adobeSessionRule:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adobe_session"
    .end annotation
.end field

.field public final gaSessionRule:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ga_session"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->gaSessionRule:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->adobeSessionRule:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "^https://www.google-analytics.com/g/collect.*[?&]_ss=1.*(?:&|$)"

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, "^(https://cdn1.adoberesources.net/alloy/[\\d.]+/alloy.min.js$)|(https://assets.adobedtm.com/extensions/[a-zA-Z0-9]+/AppMeasurement.min.js$)"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->adobeSessionRule:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->gaSessionRule:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->gaSessionRule:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->gaSessionRule:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->adobeSessionRule:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->adobeSessionRule:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->gaSessionRule:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->adobeSessionRule:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SessionStartMatchRule(gaSessionRule="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->gaSessionRule:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adobeSessionRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->adobeSessionRule:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
