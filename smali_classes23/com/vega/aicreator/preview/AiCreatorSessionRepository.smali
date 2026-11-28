.class public final Lcom/vega/aicreator/preview/AiCreatorSessionRepository;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/aicreator/preview/CompatSessionProxy;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository$sessionProxyCompat$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorSessionRepository$sessionProxyCompat$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorSessionRepository;)V

    invoke-direct {v1, v0}, Lcom/vega/aicreator/preview/CompatSessionProxy;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
