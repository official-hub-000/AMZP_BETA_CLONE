.class public final Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/aps/ads/common/ApsExternalUserId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J9\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0015H\u0007\u00a2\u0006\u0002\u0010\u0016J\u0006\u0010\u0017\u001a\u00020\u0018R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;",
        "<init>",
        "()V",
        "source",
        "",
        "getSource$aps_sdk_release",
        "()Ljava/lang/String;",
        "setSource$aps_sdk_release",
        "(Ljava/lang/String;)V",
        "uids",
        "",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
        "getUids$aps_sdk_release",
        "()Ljava/util/List;",
        "addSource",
        "addUniqueId",
        "id",
        "atype",
        "",
        "ext",
        "",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;",
        "build",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId;",
        "aps-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private source:Ljava/lang/String;

.field private final uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->uids:Ljava/util/List;

    return-void
.end method

.method public static synthetic addUniqueId$default(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->addUniqueId(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addSource(Ljava/lang/String;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/amazon/aps/ads/ApsAdUtils;->checkNullAndLogInvalidArg([Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final addUniqueId(Ljava/lang/String;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->addUniqueId$default(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final addUniqueId(Ljava/lang/String;Ljava/lang/Integer;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->addUniqueId$default(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final addUniqueId(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/amazon/aps/ads/ApsAdUtils;->checkNullAndLogInvalidArg([Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->uids:Ljava/util/List;

    new-instance v1, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;

    invoke-direct {v1, p1, p2, p3}, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final build()Lcom/amazon/aps/ads/common/ApsExternalUserId;
    .locals 2

    new-instance v0, Lcom/amazon/aps/ads/common/ApsExternalUserId;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amazon/aps/ads/common/ApsExternalUserId;-><init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Lmyobfuscated/Rk0/d;)V

    return-object v0
.end method

.method public final getSource$aps_sdk_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getUids$aps_sdk_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->uids:Ljava/util/List;

    return-object v0
.end method

.method public final setSource$aps_sdk_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->source:Ljava/lang/String;

    return-void
.end method
