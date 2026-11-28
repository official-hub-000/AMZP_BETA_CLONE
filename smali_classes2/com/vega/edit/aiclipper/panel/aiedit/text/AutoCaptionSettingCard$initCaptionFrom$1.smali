.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1211a3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_c

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6, v3, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CaptionRecognitionConfig;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_3
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iput-boolean v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->r:Z

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_b

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_b

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_b

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_b
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6, v3, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_0
.end method
