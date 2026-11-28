.class public final Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/bytedance/tpsw/core/SDKCallResult;->d:Lcom/bytedance/tpsw/core/SDKCallResult$Companion;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1$1;->g:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/appsflyer/AppsFlyerLib;->setPreinstallAttribution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/tpsw/core/SDKCallResult$Companion;->a(Ljava/lang/Object;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
