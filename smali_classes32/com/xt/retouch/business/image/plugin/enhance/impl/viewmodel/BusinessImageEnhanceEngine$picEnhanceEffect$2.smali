.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_2
    invoke-direct {v5, v4, v3, v1, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;-><init>(Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/effect/api/IEffectProvider;)V

    return-object v5

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v0, "picEnhanceSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method
