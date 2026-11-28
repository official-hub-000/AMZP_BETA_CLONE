.class public Lcom/ss/ttvideoengine/log/ViewSizeMonitor;
.super Ljava/lang/Object;


# instance fields
.field public currentHeight:I

.field public currentWidth:I

.field public final historyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastValidHeight:I

.field public lastValidWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->historyList:Ljava/util/ArrayList;

    return-void
.end method

.method private maybeAddToHistory(II)V
    .locals 3

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "w"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "h"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->historyList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentWidth:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentHeight:I

    goto :goto_0
.end method


# virtual methods
.method public getHistory()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->historyList:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentWidth:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentHeight:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->historyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setSize(II)V
    .locals 2

    if-lez p1, :cond_0

    iput p1, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentWidth:I

    iput p1, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->lastValidWidth:I

    :cond_0
    if-lez p2, :cond_1

    iput p2, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentHeight:I

    iput p2, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->lastValidHeight:I

    :cond_1
    iget v1, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentHeight:I

    invoke-direct {p0, v1, v0}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->maybeAddToHistory(II)V

    return-void
.end method

.method public tryAddLastSizeToHistory()V
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentWidth:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->currentHeight:I

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->lastValidWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->lastValidHeight:I

    invoke-direct {p0, v1, v0}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->maybeAddToHistory(II)V

    :cond_0
    return-void
.end method
