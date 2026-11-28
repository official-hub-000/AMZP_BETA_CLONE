.class public final synthetic LX/35U;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35U;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/35U;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->a5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v7, v5, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v3}, Lcom/vega/aiedit/IAIEditService;->l(Z)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->n5()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v4

    const/16 v10, 0x18

    move-object v6, v5

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;->e()V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->U1:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->U1:Z

    :goto_2
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->d(ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->S4(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_3
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_2
    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->V1:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->V1:Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v7}, Lcom/vega/aiedit/IAIEditService;->l(Z)V

    goto :goto_1
.end method
