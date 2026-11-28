.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$3;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$3;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->t()V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$3;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->V:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->q(Z)V

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$3;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v1, v3, Lcom/xt/retouch/business/image/ImageCommonFragment;->V:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
