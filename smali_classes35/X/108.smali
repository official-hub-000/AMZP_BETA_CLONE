.class public final synthetic LX/108;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

.field public final synthetic b:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/108;->a:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    iput-object p2, p0, LX/108;->b:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/108;->a:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    iget-object v4, p0, LX/108;->b:Lcom/vega/theme/text/VegaTextView;

    nop

    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/config/ImageEditPanelConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;

    const v0, 0x7f120c43

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;-><init>(Landroid/view/View;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$onAddImageSticker$1;

    invoke-direct {v6, v2, v4, v4}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$onAddImageSticker$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v1, "click_to_enter"

    const-string v0, "add_photo"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
