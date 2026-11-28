.class public final Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$Companion;,
        Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->x:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "one_key_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "eyebrow_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->c:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "eye_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->d:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "nose_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->e:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    aput-object v2, v3, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "mouth_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    aput-object v2, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "forehead_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->g:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    aput-object v2, v3, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cheek_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->h:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v2, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "mandible_stereo"

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->i:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    aput-object v2, v3, v6

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->f:Ljava/util/Map;

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    const-string v0, "stereo_color"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    const-string v0, "stereo_light"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->g:Ljava/util/Map;

    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->h:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static f(ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)Z
    .locals 4

    iget-object v0, p2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->P:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_1
    sget-object v1, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v1, 0x65

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, -0x64

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    goto :goto_1

    :cond_3
    if-ltz p0, :cond_0

    if-ge p0, v1, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 15

    move-object v10, p0

    if-eqz p1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "one_key_stereo"

    const/4 v2, 0x1

    const/4 v6, 0x3

    const-string v3, "} is error"

    const/4 v5, 0x0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereoscopic room action{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not allow}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v10}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, v10, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v5, v4, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_slider"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v5, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->z:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-static {v6, v0, v5}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->f(ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v5, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v6}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->d(I)V

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;

    invoke-direct {v0, v2, v10}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;-><init>(Ljava/lang/Long;Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    iget-object v1, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->z6(ILcom/xt/retouch/edit/base/model/SliderItemData;Z)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereo set_slider value{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "enter_tab"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "enter_room"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v10}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "apply_effect"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubItem()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v0, "stereo"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v10}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->f:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    const-string v2, ") is error"

    if-eqz v11, :cond_e

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    :goto_3
    if-eqz v12, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iget-object v0, v11, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-static {v14, v12, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->f(ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v9, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;Lcom/xt/retouch/stereoscopic/StereoscopicItem;Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v9}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_d

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereo subItem("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e(Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereo itemId("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereo value("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->g:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    goto :goto_3

    :sswitch_5
    const-string v0, "leave_room"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, v10, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-boolean v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->i:Z

    if-nez v0, :cond_13

    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iput-boolean v2, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->i:Z

    :cond_13
    invoke-virtual {v10}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, v10, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v5, v4, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "select_item"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubItem()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->f:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    if-eqz v6, :cond_18

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    :goto_5
    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v1, v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v1, v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    invoke-virtual {v1, v7}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    iget-object v1, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v2, v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v6, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    iget-object v1, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v6, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v1, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v6, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    iput-object v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->z:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;

    invoke-direct {v0, v2, v10}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;-><init>(Ljava/lang/Long;Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_17

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereo select_item subItem{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e(Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereo select_item item{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v0, v10, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->g:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "compare"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    new-instance v2, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$onHandle$1$3;

    invoke-direct {v2, v10}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$onHandle$1$3;-><init>(Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v10}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x30c8461e -> :sswitch_3
        -0x179ce47e -> :sswitch_4
        -0x1c97a9d -> :sswitch_5
        0xcd2bc76 -> :sswitch_6
        0x38a73ce5 -> :sswitch_7
    .end sparse-switch
.end method

.method public final d(I)V
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    iget v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->Q:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    invoke-virtual {v0, p1, v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->D6(ILcom/xt/retouch/edit/base/model/SliderItemData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;->P6(Ljava/util/List;Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stereo sub category("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is error!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method
