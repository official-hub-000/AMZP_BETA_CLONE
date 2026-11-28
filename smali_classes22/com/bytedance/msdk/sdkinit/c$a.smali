.class public Lcom/bytedance/msdk/sdkinit/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/sdkinit/c;->a(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

.field public final synthetic c:Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/c$a;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/bytedance/msdk/sdkinit/c$a;->b:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    iput-object p3, p0, Lcom/bytedance/msdk/sdkinit/c$a;->c:Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/bytedance/msdk/sdkinit/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/c$a;->c:Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->getADNName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " init fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/c$a;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Landroid/util/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o(Ljava/lang/String;Landroid/util/Pair;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/c$a;->b:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final success(Ljava/lang/String;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " init sucess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/c$a;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o(Ljava/lang/String;Landroid/util/Pair;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/c$a;->b:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
