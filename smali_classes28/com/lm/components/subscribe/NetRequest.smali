.class public final Lcom/lm/components/subscribe/NetRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lm/components/subscribe/AppParams;

.field public final b:Lcom/lm/components/subscribe/INetClient;

.field public final c:Lcom/lm/components/subscribe/UrlParams;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;Lcom/vega/subscribe/SubscribeSdkManager$init$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/subscribe/NetRequest;->a:Lcom/lm/components/subscribe/AppParams;

    iput-object p2, p0, Lcom/lm/components/subscribe/NetRequest;->b:Lcom/lm/components/subscribe/INetClient;

    iput-object p3, p0, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    const-string v0, "NetRequest"

    iput-object v0, p0, Lcom/lm/components/subscribe/NetRequest;->d:Ljava/lang/String;

    return-void
.end method
