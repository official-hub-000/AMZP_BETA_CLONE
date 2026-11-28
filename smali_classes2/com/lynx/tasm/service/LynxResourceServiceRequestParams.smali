.class public Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;
    }
.end annotation


# instance fields
.field public enableMemoryCache:Ljava/lang/Boolean;

.field public enableRequestReuse:Ljava/lang/Boolean;

.field public resourceScene:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public templateUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->OTHER:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->resourceScene:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->enableRequestReuse:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->templateUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEnableMemoryCache()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableRequestReuse()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->enableRequestReuse:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getResourceScene()Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->resourceScene:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    return-object v0
.end method

.method public getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->templateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setEnableMemoryCache(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    return-void
.end method

.method public setEnableRequestReuse(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->enableRequestReuse:Ljava/lang/Boolean;

    return-void
.end method

.method public setResourceScene(Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->resourceScene:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    return-void
.end method

.method public setTemplateUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->templateUrl:Ljava/lang/String;

    return-void
.end method
