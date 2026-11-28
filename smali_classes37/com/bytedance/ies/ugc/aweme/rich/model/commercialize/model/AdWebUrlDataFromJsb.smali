.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isFromJsb:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_jsb"
    .end annotation
.end field

.field public final isFromLynxLandPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_lynx_land_page"
    .end annotation
.end field

.field public final refer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refer"
    .end annotation
.end field

.field public final useWebUrl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_web_url"
    .end annotation
.end field

.field public final webTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_title"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move v6, v3

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;->webUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;->webTitle:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;->isFromLynxLandPage:Z

    iput-boolean p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;->isFromJsb:Z

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;->refer:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;->useWebUrl:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdWebUrlDataFromJsb;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method
