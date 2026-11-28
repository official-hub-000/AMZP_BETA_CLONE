.class public final synthetic LX/0GS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GS;->a:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0GS;->a:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/api/CloudSdkSyncCallBack$DefaultImpls;->a(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Ljava/lang/String;I)V

    return-void
.end method
