.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/smartpack/SmartPackConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingVideoLoopPlayConfig()Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;->getTextStyleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/config/TextStyleItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStyleItem;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackStyle;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/lemon/lv/config/TextStyleItem;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->u:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;

    if-nez v4, :cond_2

    const-string v0, "styleHighlight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    const-string v10, ""

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextStyleItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v10

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/lemon/lv/config/TextStyleItem;->getGifUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v10

    :cond_6
    const v0, 0x7f1218f4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_13

    const/4 v9, 0x1

    :goto_2
    const v6, 0x7f082cd8

    invoke-virtual/range {v4 .. v9}, Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingVideoLoopPlayConfig()Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;->getTextStyleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/lemon/lv/config/TextStyleItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextStyleItem;->getKey()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-virtual {v2}, Lcom/vega/edit/smartpack/SmartPackStyle;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    check-cast v4, Lcom/lemon/lv/config/TextStyleItem;

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v7, v2, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->v:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;

    if-nez v7, :cond_8

    const-string v2, "styleKeywords"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/lemon/lv/config/TextStyleItem;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v10

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/lv/config/TextStyleItem;->getGifUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_b
    :goto_4
    const v2, 0x7f1218fb

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    if-ne v3, v2, :cond_10

    const/4 v12, 0x1

    :goto_5
    const v9, 0x7f082cd9

    invoke-virtual/range {v7 .. v12}, Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v4, v2, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->w:Landroid/widget/CheckBox;

    const-string v3, "clearSubtitle"

    if-nez v4, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_c
    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitleShow()Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitleShow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->A:Z

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->w:Landroid/widget/CheckBox;

    if-nez v2, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_d
    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->x:Landroid/widget/CheckBox;

    if-nez v0, :cond_e

    const-string v0, "commercialOnly"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_0

    :cond_e
    move-object v1, v0

    goto :goto_7

    :cond_f
    const/16 v0, 0x8

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    goto :goto_5

    :cond_11
    move-object v10, v2

    goto :goto_4

    :cond_12
    move-object v4, v1

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v3, v1

    goto/16 :goto_1
.end method
