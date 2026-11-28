.class public Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyIntertrustListener;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyIntertrustListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyIntertrustListener;->this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyIntertrustListener;-><init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "intertrust listener invoke"

    const-string v2, "IntertrustDrmHelper"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onTokenProcessed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyIntertrustListener;->this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->_notifySuccess()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "onError"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    aget-object v0, p3, v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const/4 v0, 0x1

    aget-object v0, p3, v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    const/4 v0, 0x2

    aget-object v0, p3, v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const v0, -0x927c0

    if-ne v4, v0, :cond_3

    const/16 v4, -0x26cf

    :cond_2
    :goto_3
    iget-object v2, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyIntertrustListener;->this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    const-string v0, "kTTVideoErrorDomainIntertrustDRM"

    invoke-direct {v1, v0, v4, v5, v3}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_3
    const v0, -0x927c1

    if-ne v4, v0, :cond_2

    const/16 v4, -0x26ce

    goto :goto_3

    :cond_4
    const-string v3, ""

    goto :goto_2

    :cond_5
    const/4 v4, -0x1

    goto :goto_1

    :cond_6
    const-string v0, "invalid method name:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
