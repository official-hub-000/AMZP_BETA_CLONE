.class public final Lcom/bytedance/ies/bullet/service/base/MonitorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/MonitorConfig$Companion;,
        Lcom/bytedance/ies/bullet/service/base/MonitorConfig$Builder;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/bullet/service/base/MonitorConfig$Companion;

.field public static final DEFAULT:Lcom/bytedance/ies/bullet/service/base/MonitorConfig;


# instance fields
.field public final bizTag:Ljava/lang/String;

.field public final commonCategory:Lorg/json/JSONObject;

.field public final commonData:Lorg/json/JSONObject;

.field public final containerName:Ljava/lang/String;

.field public final virtualAID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/MonitorConfig$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->Companion:Lcom/bytedance/ies/bullet/service/base/MonitorConfig$Companion;

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;

    const-string v1, ""

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->DEFAULT:Lcom/bytedance/ies/bullet/service/base/MonitorConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->bizTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->virtualAID:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->containerName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->commonCategory:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->commonData:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final getBizTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->bizTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommonCategory()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->commonCategory:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getCommonData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->commonData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getContainerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->containerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualAID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/MonitorConfig;->virtualAID:Ljava/lang/String;

    return-object v0
.end method
