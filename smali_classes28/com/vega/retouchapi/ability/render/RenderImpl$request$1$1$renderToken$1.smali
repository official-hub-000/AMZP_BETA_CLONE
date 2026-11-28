.class public final Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;
.super Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/retouchapi/render/IRenderEnvProxy;


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;Lcom/vega/retouchapi/render/IRenderEnvProxy;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;->c:Lcom/vega/retouchapi/render/IRenderEnvProxy;

    invoke-direct {p0, p1}, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;-><init>(Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;->c:Lcom/vega/retouchapi/render/IRenderEnvProxy;

    invoke-interface {v1, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->u(Lcom/vega/retouchapi/render/IRenderEnvProxy;)V

    invoke-super {p0}, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->a()V

    return-void
.end method
