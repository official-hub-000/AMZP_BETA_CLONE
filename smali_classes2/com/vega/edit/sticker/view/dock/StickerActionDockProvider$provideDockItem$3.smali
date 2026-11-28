.class public final Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/viewmodel/TextToAudioViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/viewmodel/TextToAudioViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v2

    const/4 v5, 0x0

    if-le v3, v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1227ea

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v1, v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v1, v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/MergeApiModel;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "is_tone_panel_opt"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->d(Ljava/util/Map;)Z

    move-result v3

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v1, v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v4}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->h(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    invoke-static {v2, v3, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->a7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLjava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v2, v3, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3$1;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1, v3, v0, p1}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b8(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->l()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "text_to_audio"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    move-object v1, v0

    goto/16 :goto_0
.end method
