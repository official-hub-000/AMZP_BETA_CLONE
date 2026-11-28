.class public Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;
.super Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;


# instance fields
.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;->c:Landroid/net/Uri;

    return-void
.end method
