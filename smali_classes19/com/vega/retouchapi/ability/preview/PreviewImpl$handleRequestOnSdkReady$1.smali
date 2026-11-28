.class public final Lcom/vega/retouchapi/ability/preview/PreviewImpl$handleRequestOnSdkReady$1;
.super Lcom/vega/retouchapi/edit/PreviewListenerProxy;


# instance fields
.field public final synthetic a:Lcom/vega/retouchapi/edit/IEditEnvProxy;

.field public final synthetic b:Lcom/vega/retouchapi/edit/PreviewListenerProxy;


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/edit/IEditEnvProxy;Lcom/vega/retouchapi/edit/PreviewListenerProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$handleRequestOnSdkReady$1;->a:Lcom/vega/retouchapi/edit/IEditEnvProxy;

    iput-object p2, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$handleRequestOnSdkReady$1;->b:Lcom/vega/retouchapi/edit/PreviewListenerProxy;

    invoke-direct {p0}, Lcom/vega/retouchapi/edit/PreviewListenerProxy;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/retouchapi/edit/PreviewResultProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$handleRequestOnSdkReady$1;->a:Lcom/vega/retouchapi/edit/IEditEnvProxy;

    invoke-interface {v1, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->s(Lcom/vega/retouchapi/edit/IEditEnvProxy;)V

    iget-object v0, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$handleRequestOnSdkReady$1;->b:Lcom/vega/retouchapi/edit/PreviewListenerProxy;

    invoke-virtual {v0, p1}, Lcom/vega/retouchapi/edit/PreviewListenerProxy;->b(Lcom/vega/retouchapi/edit/PreviewResultProxy;)V

    return-void
.end method
