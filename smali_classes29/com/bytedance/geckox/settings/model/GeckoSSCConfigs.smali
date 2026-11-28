.class public final Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;
.super Ljava/lang/Object;


# instance fields
.field public final customChannelsEventsAllowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableDispatchEventToSSC:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    iput-object p2, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;ZLjava/util/List;ILjava/lang/Object;)Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->copy(ZLjava/util/List;)Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/util/List;)Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    iget-boolean v1, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    iget-boolean v0, p1, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCustomChannelsEventsAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableDispatchEventToSSC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GeckoSSCConfigs(enableDispatchEventToSSC="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customChannelsEventsAllowList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
