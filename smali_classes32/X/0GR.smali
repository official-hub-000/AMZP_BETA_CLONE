.class public final synthetic LX/0GR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GR;->a:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0GR;->a:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cloud/api/CloudSdkSyncCallBack;->b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V

    return-void
.end method
