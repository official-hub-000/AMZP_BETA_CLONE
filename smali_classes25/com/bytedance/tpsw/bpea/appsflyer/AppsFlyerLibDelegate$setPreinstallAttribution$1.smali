.class public final Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->h:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;

    invoke-direct {v2}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;-><init>()V

    const-string v0, "AppsFlyer"

    iput-object v0, v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a:Ljava/lang/String;

    const-string v0, "setPreinstallAttribution"

    iput-object v0, v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->b:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "channel"

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "campaign"

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "siteId"

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->h:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a(Ljava/lang/Integer;)V

    new-instance v4, Lcom/bytedance/tpsw/core/SDKCallRequest;

    invoke-direct {v4, v2}, Lcom/bytedance/tpsw/core/SDKCallRequest;-><init>(Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;)V

    new-instance v3, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;

    iget-object v2, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;->g:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
