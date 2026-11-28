.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ze()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    iget-object v2, v5, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v2, :cond_2

    :goto_1
    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ability/CutoutAbility;->c2()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;->l2()V

    goto :goto_0

    :cond_2
    const-string v0, "playFunctionScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
