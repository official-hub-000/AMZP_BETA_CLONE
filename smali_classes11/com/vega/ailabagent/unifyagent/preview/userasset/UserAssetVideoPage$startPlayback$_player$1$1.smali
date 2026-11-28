.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startPlayback$_player$1$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startPlayback$_player$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video engine onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startPlayback$_player$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserAssetVideoPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startPlayback$_player$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->q:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/3ek;

    invoke-direct {v0, v2}, LX/3ek;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startPlayback$_player$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->s:Z

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/3el;

    invoke-direct {v0, v2}, LX/3el;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
