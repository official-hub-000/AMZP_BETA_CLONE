.class public Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;
.super Lcom/lynx/tasm/service/LynxResourceServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/provider/LynxResourceServiceProvider;->request(Lcom/lynx/tasm/provider/LynxResourceRequest;Lcom/lynx/tasm/provider/LynxResourceCallback;)Lcom/lynx/tasm/provider/ILynxResourceRequestOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/provider/LynxResourceServiceProvider;

.field public final synthetic val$callback:Lcom/lynx/tasm/provider/LynxResourceCallback;

.field public final synthetic val$request:Lcom/lynx/tasm/provider/LynxResourceRequest;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/provider/LynxResourceServiceProvider;Lcom/lynx/tasm/provider/LynxResourceCallback;Lcom/lynx/tasm/provider/LynxResourceRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->this$0:Lcom/lynx/tasm/provider/LynxResourceServiceProvider;

    iput-object p2, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->val$callback:Lcom/lynx/tasm/provider/LynxResourceCallback;

    iput-object p3, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->val$request:Lcom/lynx/tasm/provider/LynxResourceRequest;

    invoke-direct {p0}, Lcom/lynx/tasm/service/LynxResourceServiceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/lynx/tasm/service/ILynxResourceServiceResponse;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/tasm/service/ILynxResourceServiceResponse;->isSucceed()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->val$callback:Lcom/lynx/tasm/provider/LynxResourceCallback;

    invoke-static {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->success(Ljava/lang/Object;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Lynx resource service fetchResourceAsync successful, the url is"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->val$request:Lcom/lynx/tasm/provider/LynxResourceRequest;

    invoke-virtual {v0}, Lcom/lynx/tasm/provider/LynxResourceRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceServiceProvider"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->this$0:Lcom/lynx/tasm/provider/LynxResourceServiceProvider;

    iget-object v3, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->val$callback:Lcom/lynx/tasm/provider/LynxResourceCallback;

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResourceServiceProvider$1;->val$request:Lcom/lynx/tasm/provider/LynxResourceRequest;

    invoke-virtual {v0}, Lcom/lynx/tasm/provider/LynxResourceRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_1

    const-string v1, "Lynx resource service response is null"

    :goto_1
    const/16 v0, 0x765d

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/lynx/tasm/provider/LynxResourceServiceProvider;->callbackWithError(Lcom/lynx/tasm/provider/LynxResourceCallback;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/lynx/tasm/service/ILynxResourceServiceResponse;->getErrorInfoString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
