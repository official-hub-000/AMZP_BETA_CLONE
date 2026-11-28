.class public final Lcom/bytedance/ies/bullet/service/base/ReportInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/ReportInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/bullet/service/base/ReportInfo$Companion;


# instance fields
.field public bizTag:Ljava/lang/String;

.field public category:Lorg/json/JSONObject;

.field public common:Lorg/json/JSONObject;

.field public eventName:Ljava/lang/String;

.field public extra:Lorg/json/JSONObject;

.field public highFrequency:Ljava/lang/Boolean;

.field public metrics:Lorg/json/JSONObject;

.field public pageIdentifier:Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

.field public platform:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public virtualAID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/ReportInfo$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/ReportInfo$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->Companion:Lcom/bytedance/ies/bullet/service/base/ReportInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->platform:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->category:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->metrics:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->highFrequency:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->common:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->extra:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->bizTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v1, p9

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    move-object/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final getBizTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->bizTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->category:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getCommon()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->common:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->extra:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getHighFrequency()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->highFrequency:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMetrics()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->metrics:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getPageIdentifier()Lcom/bytedance/ies/bullet/service/base/utils/Identifier;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->pageIdentifier:Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualAID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->virtualAID:Ljava/lang/String;

    return-object v0
.end method

.method public final setBizTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->bizTag:Ljava/lang/String;

    return-void
.end method

.method public final setCategory(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->category:Lorg/json/JSONObject;

    return-void
.end method

.method public final setCommon(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->common:Lorg/json/JSONObject;

    return-void
.end method

.method public final setEventName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->eventName:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->extra:Lorg/json/JSONObject;

    return-void
.end method

.method public final setHighFrequency(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->highFrequency:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMetrics(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->metrics:Lorg/json/JSONObject;

    return-void
.end method

.method public final setPageIdentifier(Lcom/bytedance/ies/bullet/service/base/utils/Identifier;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->pageIdentifier:Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->platform:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public final setVirtualAID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->virtualAID:Ljava/lang/String;

    return-void
.end method
