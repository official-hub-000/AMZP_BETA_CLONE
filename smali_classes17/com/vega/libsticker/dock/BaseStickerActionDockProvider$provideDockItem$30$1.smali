.class public final Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->f:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iput-object p3, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->h:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "digital_human_show"

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v6, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v4, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->h:Lcom/vega/middlebridge/swig/Segment;

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KEY_DIGITAL_HUAMN_TARGET_SEGMENT"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_FLAG"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_TYPE"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->f:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->f:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v4}, Lcom/vega/edit/base/dock/IPanelProvider;->q(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/base/dock/NewPanel;

    move-result-object v0

    check-cast v2, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->g:Ljava/lang/String;

    const-string v5, "infoSticker_text_digital_human"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "text"

    if-eqz v0, :cond_3

    move-object v2, v4

    :goto_0
    new-array v1, v6, [Lkotlin/Pair;

    const-string v0, "text_material_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->f:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    const-string v2, "ai_avatar"

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->f:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$30$1;->g:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1, v4, v2, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->M6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v4, "subtitle_recognition"

    goto :goto_1

    :cond_3
    const-string v0, "infoSticker_subtitle_digital_human"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "subtitle"

    goto :goto_0

    :cond_4
    const-string v2, ""

    goto :goto_0
.end method
