.class public final Lcom/lemon/lv/config/CreatorPromoteConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/CreatorPromoteConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final isActivityOnline:Lcom/lemon/lv/config/CreatorPromoteActivityInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_activity_online"
    .end annotation
.end field

.field public final isInOnlineCountry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_in_online_country"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/lemon/lv/config/CreatorPromoteConfig;-><init>(ZLcom/lemon/lv/config/CreatorPromoteActivityInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/lemon/lv/config/CreatorPromoteActivityInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isInOnlineCountry:Z

    iput-object p2, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isActivityOnline:Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/lemon/lv/config/CreatorPromoteActivityInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v2, v1, v0}, Lcom/lemon/lv/config/CreatorPromoteActivityInfo;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/CreatorPromoteConfig;-><init>(ZLcom/lemon/lv/config/CreatorPromoteActivityInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/CreatorPromoteActivityInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isActivityOnline:Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isInOnlineCountry:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/CreatorPromoteConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/lemon/lv/config/CreatorPromoteConfig;-><init>(ZLcom/lemon/lv/config/CreatorPromoteActivityInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CreatorPromoteConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CreatorPromoteConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isInOnlineCountry:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CreatorPromoteConfig;->isInOnlineCountry:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isActivityOnline:Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    iget-object v0, p1, Lcom/lemon/lv/config/CreatorPromoteConfig;->isActivityOnline:Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isInOnlineCountry:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isActivityOnline:Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreatorPromoteActivityInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreatorPromoteConfig(isInOnlineCountry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isInOnlineCountry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivityOnline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CreatorPromoteConfig;->isActivityOnline:Lcom/lemon/lv/config/CreatorPromoteActivityInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
