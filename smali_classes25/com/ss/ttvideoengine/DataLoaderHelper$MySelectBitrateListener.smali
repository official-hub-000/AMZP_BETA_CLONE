.class public Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MySelectBitrateListener"
.end annotation


# instance fields
.field public mCallback:Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

.field public final synthetic this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;->mCallback:Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    return-void
.end method


# virtual methods
.method public selectBitrateJsonString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;->mCallback:Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;->selectBitrate(I)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
