.class public final Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;
.super Lcom/vega/edit/locate/Locator;


# instance fields
.field public final c:Lcom/vega/edit/locate/locator/ExportLocator;

.field public final d:Lcom/vega/edit/locate/locator/VideoQualityLocator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/locate/locator/ExportLocator;Lcom/vega/edit/locate/locator/VideoQualityLocator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;->c:Lcom/vega/edit/locate/locator/ExportLocator;

    iput-object p2, p0, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;->d:Lcom/vega/edit/locate/locator/VideoQualityLocator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;->c:Lcom/vega/edit/locate/locator/ExportLocator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iget-object v0, p0, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;->d:Lcom/vega/edit/locate/locator/VideoQualityLocator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/base/utils/SessionExKt;->P(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;->d:Lcom/vega/edit/locate/locator/VideoQualityLocator;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/locate/Locator;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;->c:Lcom/vega/edit/locate/locator/ExportLocator;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/locate/Locator;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z

    move-result v0

    goto :goto_0
.end method
