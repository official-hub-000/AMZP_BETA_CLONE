.class public Lcom/mbridge/msdk/foundation/webview/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/webview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/foundation/webview/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/webview/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v2, Lcom/mbridge/msdk/foundation/webview/a;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "webview js\uff01\u8d85\u65f6\u4e0a\u9650\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->h:Lcom/mbridge/msdk/click/a;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->k:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->k:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setSuccess(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v1, v0, Lcom/mbridge/msdk/foundation/webview/a;->k:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v1, v0, Lcom/mbridge/msdk/foundation/webview/a;->k:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setType(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v1, v0, Lcom/mbridge/msdk/foundation/webview/a;->k:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    const-string v0, "linktype 8 time out"

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setExceptionMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v2, v0, Lcom/mbridge/msdk/foundation/webview/a;->h:Lcom/mbridge/msdk/click/a;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v1, v0, Lcom/mbridge/msdk/foundation/webview/a;->k:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/mbridge/msdk/click/a;->a(Lcom/mbridge/msdk/click/entity/JumpLoaderResult;Lcom/mbridge/msdk/foundation/entity/CampaignEx;IZ)V

    :cond_0
    iget-object v2, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v1, v2, Lcom/mbridge/msdk/foundation/webview/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/mbridge/msdk/foundation/webview/a;->a(Lcom/mbridge/msdk/foundation/webview/a;Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    invoke-static {v0, v3}, Lcom/mbridge/msdk/foundation/webview/a;->a(Lcom/mbridge/msdk/foundation/webview/a;Z)Z

    iget-object v3, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v2, v3, Lcom/mbridge/msdk/foundation/webview/a;->i:Landroid/content/Context;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v1, v0, Lcom/mbridge/msdk/foundation/webview/a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {v3, v2, v1, v0}, Lcom/mbridge/msdk/foundation/webview/a;->a(Lcom/mbridge/msdk/foundation/webview/a;Landroid/content/Context;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->e:Lcom/mbridge/msdk/out/BaseTrackingListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v2, v0, Lcom/mbridge/msdk/foundation/webview/a;->e:Lcom/mbridge/msdk/out/BaseTrackingListener;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v1, v0, Lcom/mbridge/msdk/foundation/webview/a;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/webview/a$a;->a:Lcom/mbridge/msdk/foundation/webview/a;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/webview/a;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/mbridge/msdk/out/BaseTrackingListener;->onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
