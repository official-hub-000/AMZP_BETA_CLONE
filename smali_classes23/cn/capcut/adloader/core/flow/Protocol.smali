.class public final Lcn/capcut/adloader/core/flow/Protocol;
.super Ljava/lang/Object;


# instance fields
.field public final adnConfig:Lcn/capcut/adloader/core/flow/AdnConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn_config"
    .end annotation
.end field

.field public final adnList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public final adnName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn_name"
    .end annotation
.end field

.field public final biddingDepend:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bidding_depend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/BiddingDepend;",
            ">;"
        }
    .end annotation
.end field

.field public final mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcn/capcut/adloader/core/flow/Protocol;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcn/capcut/adloader/core/flow/AdnConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcn/capcut/adloader/core/flow/AdnConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/Protocol;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/BiddingDepend;",
            ">;",
            "Lcn/capcut/adloader/core/flow/AdnConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/Protocol;->type:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/Protocol;->mode:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnList:Ljava/util/List;

    iput-object p4, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnName:Ljava/lang/String;

    iput-object p5, p0, Lcn/capcut/adloader/core/flow/Protocol;->biddingDepend:Ljava/util/List;

    iput-object p6, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnConfig:Lcn/capcut/adloader/core/flow/AdnConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcn/capcut/adloader/core/flow/AdnConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v9, p6

    move-object v8, p5

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    and-int/lit8 v0, p7, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    new-instance v9, Lcn/capcut/adloader/core/flow/AdnConfig;

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v9, v0, v1, v2, v3}, Lcn/capcut/adloader/core/flow/AdnConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcn/capcut/adloader/core/flow/Protocol;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcn/capcut/adloader/core/flow/AdnConfig;)V

    return-void

    :cond_5
    move-object v7, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcn/capcut/adloader/core/flow/AdnConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnConfig:Lcn/capcut/adloader/core/flow/AdnConfig;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/Protocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnName:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/BiddingDepend;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->biddingDepend:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/adloader/core/flow/Protocol;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/adloader/core/flow/Protocol;

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/Protocol;->type:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/Protocol;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/Protocol;->mode:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/Protocol;->mode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnList:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/Protocol;->adnList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnName:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/Protocol;->adnName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/Protocol;->biddingDepend:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/Protocol;->biddingDepend:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnConfig:Lcn/capcut/adloader/core/flow/AdnConfig;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/Protocol;->adnConfig:Lcn/capcut/adloader/core/flow/AdnConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->mode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->biddingDepend:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnConfig:Lcn/capcut/adloader/core/flow/AdnConfig;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/AdnConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Protocol(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->mode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adnList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adnName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", biddingDepend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->biddingDepend:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adnConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/Protocol;->adnConfig:Lcn/capcut/adloader/core/flow/AdnConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
