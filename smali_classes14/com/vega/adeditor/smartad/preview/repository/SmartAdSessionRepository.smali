.class public final Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/adeditor/smartad/preview/repository/CompatSessionProxy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/adeditor/smartad/preview/repository/CompatSessionProxy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository$sessionProxyCompat$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository$sessionProxyCompat$1;-><init>(Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/smartad/preview/repository/CompatSessionProxy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->b:Lcom/vega/adeditor/smartad/preview/repository/CompatSessionProxy;

    return-void
.end method
