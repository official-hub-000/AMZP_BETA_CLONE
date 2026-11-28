.class public final Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;,
        Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

.field public static final b:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

.field public static final c:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

.field public static final d:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;


# instance fields
.field public final bindEmailConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_email"
    .end annotation
.end field

.field public final exportInstasnapCover:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_instasnap_cover"
    .end annotation
.end field

.field public final logoutConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->a:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

    new-instance v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    const/16 v1, 0x8

    const/16 v2, 0xe

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v12, 0x1

    const-wide/16 v8, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v11}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;-><init>(IIIIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->b:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    new-instance v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    const/4 v2, 0x7

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v11}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;-><init>(IIIIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->c:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    new-instance v8, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    const-wide/16 v16, 0xbb8

    move v9, v5

    move v10, v5

    move v11, v5

    move v13, v5

    move v14, v5

    move v15, v12

    invoke-direct/range {v8 .. v17}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;-><init>(IIIIIIIJ)V

    sput-object v8, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->d:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;-><init>(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->logoutConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    iput-object p2, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->bindEmailConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    iput-object p3, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->exportInstasnapCover:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;-><init>(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;)V

    return-void
.end method

.method public static a()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;
    .locals 6

    new-instance v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;-><init>(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->bindEmailConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    return-object v0
.end method

.method public final c()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->exportInstasnapCover:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->a()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->logoutConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    iget-object v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->logoutConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->logoutConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->bindEmailConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->bindEmailConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->exportInstasnapCover:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->exportInstasnapCover:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->logoutConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->bindEmailConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->exportInstasnapCover:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CcUgDynamicPopupCountConfig(logoutConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->logoutConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindEmailConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->bindEmailConfig:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportInstasnapCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->exportInstasnapCover:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
