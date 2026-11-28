.class public final Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public engine:Lcom/ss/ttvideoengine/TTVideoEngine;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private isAsyncPlayer()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;->parameters:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const-string v0, "enable_looper"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public build()Lcom/ss/ttvideoengine/TTVideoEngineInterface;
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;->isAsyncPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;)V

    return-object v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public setEngine(Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;->engine:Lcom/ss/ttvideoengine/TTVideoEngine;

    return-object p0
.end method

.method public setParameter(Ljava/util/Map;)Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;->parameters:Ljava/util/Map;

    return-object p0
.end method

.method public setType(I)Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;->type:I

    return-object p0
.end method
