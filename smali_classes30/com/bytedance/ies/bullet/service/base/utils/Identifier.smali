.class public abstract Lcom/bytedance/ies/bullet/service/base/utils/Identifier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/utils/Identifier$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getFullUrl()Ljava/lang/String;
.end method

.method public abstract getIdentifierUrl()Ljava/lang/String;
.end method

.method public abstract getKitType()Lcom/bytedance/ies/bullet/service/base/utils/KitType;
.end method

.method public abstract getRawUri()Landroid/net/Uri;
.end method

.method public final getStatisticPlatform()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;->getKitType()Lcom/bytedance/ies/bullet/service/base/utils/KitType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ies/bullet/service/base/utils/Identifier$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "rn"

    goto :goto_0

    :cond_1
    const-string v0, "web"

    goto :goto_0

    :cond_2
    const-string v0, "lynx"

    goto :goto_0
.end method
