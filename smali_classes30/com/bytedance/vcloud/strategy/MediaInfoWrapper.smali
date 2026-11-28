.class public Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;

.field public final b:Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;->a:Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;->b:Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;->a:Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;->b:Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;

    return-void
.end method
