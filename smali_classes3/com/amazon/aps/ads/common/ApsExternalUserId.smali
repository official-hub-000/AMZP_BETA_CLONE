.class public final Lcom/amazon/aps/ads/common/ApsExternalUserId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;,
        Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;,
        Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;,
        Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0004\u000f\u0010\u0011\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/amazon/aps/ads/common/ApsExternalUserId;",
        "",
        "builder",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;",
        "<init>",
        "(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;)V",
        "source",
        "",
        "getSource",
        "()Ljava/lang/String;",
        "uids",
        "",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
        "toJson",
        "Lorg/json/JSONObject;",
        "SourceStep",
        "Builder",
        "UniqueId",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;


# instance fields
.field private final source:Ljava/lang/String;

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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->Companion:Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->getSource$aps_sdk_release()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->source:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->getUids$aps_sdk_release()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->uids:Ljava/util/List;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Source must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId;-><init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;)V

    return-void
.end method

.method public static final builder()Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;
    .locals 1

    sget-object v0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->Companion:Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;

    invoke-virtual {v0}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;->builder()Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "source"

    iget-object v2, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->source:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->uids:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->uids:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;

    invoke-virtual {v3}, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "uids"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method
