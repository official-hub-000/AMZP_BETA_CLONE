.class public Lcom/lynx/tasm/event/LynxImpressionEvent;
.super Lcom/lynx/tasm/event/LynxCustomEvent;


# instance fields
.field public mParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mParamsName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static createAttachEvent(I)Lcom/lynx/tasm/event/LynxImpressionEvent;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/event/LynxImpressionEvent;

    const-string v0, "attach"

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/event/LynxImpressionEvent;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static createDetachEvent(I)Lcom/lynx/tasm/event/LynxImpressionEvent;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/event/LynxImpressionEvent;

    const-string v0, "detach"

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/event/LynxImpressionEvent;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static createImpressionEvent(ILjava/lang/String;)Lcom/lynx/tasm/event/LynxImpressionEvent;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/event/LynxImpressionEvent;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/event/LynxImpressionEvent;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public eventParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/event/LynxImpressionEvent;->mParams:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v0
.end method

.method public paramsName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/event/LynxImpressionEvent;->mParamsName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "params"

    return-object v0
.end method

.method public setParmas(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/event/LynxImpressionEvent;->mParamsName:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/event/LynxImpressionEvent;->mParams:Ljava/util/HashMap;

    return-void
.end method
