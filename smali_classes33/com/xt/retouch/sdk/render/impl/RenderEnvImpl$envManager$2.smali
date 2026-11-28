.class public final Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$envManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;-><init>(Lcom/xt/retouch/sdk/render/EnvConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/edit/base/painter/EnvManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$envManager$2;->e:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$envManager$2;->e:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v7, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$envManager$2;->e:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    new-instance v5, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->b()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->h:LX/0ts;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V

    new-instance v1, Lcom/xt/retouch/edit/base/painter/EnvManager;

    iget-object v0, v7, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->a:Lcom/xt/retouch/sdk/render/EnvConfig;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/EnvConfig;->b:Lcom/xt/retouch/painter/model/painter/PainterParams;

    if-eqz v0, :cond_0

    move-object v6, v0

    :goto_2
    invoke-direct {v1, v5, v6}, Lcom/xt/retouch/edit/base/painter/EnvManager;-><init>(Lcom/xt/edit/api/modle/OffscreenEnvInitParams;Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    return-object v1

    :cond_0
    const-string v0, "painterParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "utilProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1

    :cond_2
    const-string v0, "componentProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0
.end method
