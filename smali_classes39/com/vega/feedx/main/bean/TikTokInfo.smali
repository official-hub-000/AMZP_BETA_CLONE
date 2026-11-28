.class public final Lcom/vega/feedx/main/bean/TikTokInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/TikTokInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/TikTokInfo$Companion;

.field public static final EmptyTiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;


# instance fields
.field public final deeplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deeplink"
    .end annotation
.end field

.field public final followerCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follower_count"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_id_info"
    .end annotation
.end field

.field public final open_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/feedx/main/bean/TikTokInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/TikTokInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/TikTokInfo;->Companion:Lcom/vega/feedx/main/bean/TikTokInfo$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/TikTokInfo;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/bean/TikTokInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/TikTokInfo;->EmptyTiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/bean/TikTokInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->open_id:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->followerCount:J

    iput-object p6, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-wide v4, p4

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/main/bean/OpenIdInfo;->Companion:Lcom/vega/feedx/main/bean/OpenIdInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/main/bean/OpenIdInfo;->EmptyOpenIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/TikTokInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;)V

    return-void

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/TikTokInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/TikTokInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->open_id:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->followerCount:J

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/main/bean/TikTokInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;)Lcom/vega/feedx/main/bean/TikTokInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;)Lcom/vega/feedx/main/bean/TikTokInfo;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/TikTokInfo;

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/TikTokInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/OpenIdInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/TikTokInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/TikTokInfo;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TikTokInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->open_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TikTokInfo;->open_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->followerCount:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/TikTokInfo;->followerCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TikTokInfo;->openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowerCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->followerCount:J

    return-wide v0
.end method

.method public final getHasTiktokInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenIdInfo()Lcom/vega/feedx/main/bean/OpenIdInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    return-object v0
.end method

.method public final getOpen_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->open_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->open_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->followerCount:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OpenIdInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TikTokInfo(name="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->deeplink:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", open_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->open_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followerCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->followerCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", openIdInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TikTokInfo;->openIdInfo:Lcom/vega/feedx/main/bean/OpenIdInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
