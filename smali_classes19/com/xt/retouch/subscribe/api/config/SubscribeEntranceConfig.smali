.class public final Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig$Companion;


# instance fields
.field public final settingsEntrance:Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settings"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;->a:Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;-><init>(Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;->settingsEntrance:Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;-><init>(Lcom/xt/retouch/subscribe/api/config/EntranceConfig;Lcom/xt/retouch/subscribe/api/config/EntranceConfig;Lcom/xt/retouch/subscribe/api/config/EntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;-><init>(Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;->settingsEntrance:Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;->settingsEntrance:Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;->settingsEntrance:Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;->settingsEntrance:Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubscribeEntranceConfig(settingsEntrance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceConfig;->settingsEntrance:Lcom/xt/retouch/subscribe/api/config/SubscribeEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
