.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct$WebStyleType;
    }
.end annotation


# instance fields
.field public final nativeSiteAdInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_site_ad_info"
    .end annotation
.end field

.field public final nativeSiteConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_site_config"
    .end annotation
.end field

.field public final nativeSiteCustomData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_site_custom_data"
    .end annotation
.end field

.field public final openSystemBrowser:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_system_browser"
    .end annotation
.end field

.field public final styleType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_type"
    .end annotation
.end field

.field public final webStyleType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_style_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;->nativeSiteConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;->nativeSiteAdInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;->nativeSiteCustomData:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;->webStyleType:I

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;->styleType:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;->openSystemBrowser:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p6

    move-object v6, p5

    move v5, p4

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Z)V

    return-void

    :cond_5
    move-object v4, p3

    goto :goto_0
.end method
