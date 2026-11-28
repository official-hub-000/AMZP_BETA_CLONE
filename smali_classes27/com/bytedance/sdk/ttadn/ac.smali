.class public Lcom/bytedance/sdk/ttadn/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/yb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/ac$a;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/ac$a;-><init>(I)V

    sput-object v1, Lcom/bytedance/sdk/ttadn/ac;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/ac;->a:I

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/yb;
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->c()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/z8;->d()V

    return-object p0
.end method

.method public a(I)Lcom/bytedance/sdk/ttadn/yb;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setIconId(I)V

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/yb;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/ac;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ac;

    return-object p0
.end method

.method public a(Z)Lcom/bytedance/sdk/ttadn/yb;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setUseTextureView(Z)V

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/api/TTBiddingRequest;)Ljava/lang/String;
    .locals 8

    const-string v6, "TTAdManagerImpl"

    const-string v7, "bidding token: "

    const-string v5, "bidding token before: "

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "package_name"

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-string v0, "ts"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/c;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ac;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setAppId(Ljava/lang/String;)V

    return-object p0
.end method

.method public b(I)Lcom/bytedance/sdk/ttadn/yb;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ac;->a:I

    return-object p0
.end method
