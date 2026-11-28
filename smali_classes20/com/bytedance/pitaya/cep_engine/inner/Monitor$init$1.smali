.class public final Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "1"

    iput-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->e:Ljava/lang/String;

    const-string v0, "1.5.7.cn-r21e"

    iput-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "oversea"

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "device_id"

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "host_aid"

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "channel"

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "app_version"

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "sdk_version"

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
