.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$expandImageRenderLogic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$expandImageRenderLogic$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$expandImageRenderLogic$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$expandImageRenderLogic$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Z3()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$expandImageRenderLogic$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;-><init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V

    return-object v4

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
