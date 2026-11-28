.class public final Lcom/xt/retouch/beauty/BeautyAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beauty/BeautyAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/beauty/BeautyViewModel;

.field public final f:Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f:Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_buffing"

    const-string v0, "smooth"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_balance_skin"

    const-string v0, "Skin_Unified"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_acne"

    const-string v0, "acne"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_whitening"

    const-string v0, "whitenIntensity"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    aput-object v2, v3, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_eye_bright"

    const-string v0, "eye_detail_faceu+eyeDetailIntensity+50001"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    aput-object v2, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_dark_circle"

    const-string v0, "eye_detail_faceu+removePouchIntensity+50001"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    aput-object v2, v3, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_wrinkles"

    const-string v0, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    aput-object v2, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_texture"

    const-string v0, "AutoSkinTexture"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_whiteteeth"

    const-string v0, "teeth+TeethIntensity+3"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    aput-object v2, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_oil_remove"

    const-string v0, "yaguang"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->g:Ljava/util/Map;

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_buffing"

    const-string v0, "HAND_Smooth"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_acne"

    const-string v0, "HAND_SpotHealing"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_eye_bright"

    const-string v0, "HAND_BrightenEyes"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_fade"

    const-string v0, "HAND_Fade"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_wrinkles"

    const-string v0, "HAND_RemoveNasolabialFolds"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_texture"

    const-string v0, "HAND_SkinTexture"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_whiteteeth"

    const-string v0, "HAND_WhitenTeeth"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_oil_remove"

    const-string v0, "HAND_MatteSkin"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "manual_dark_circle"

    const-string v0, "HAND_RemovePouch"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->h:Ljava/util/Map;

    return-void
.end method

.method public static h(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;ZI)V
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x64

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-ltz v2, :cond_4

    if-gt v2, v5, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->r7(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v1, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSetSlider$1$1$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSetSlider$1$1$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    const-string v0, "auto_beauty: haven\'t select item"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto_beauty: value{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "} is not allow}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5508c794

    if-eq v1, v0, :cond_d

    const v0, 0x5da989a8

    if-eq v1, v0, :cond_a

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;->a:Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    if-ltz v2, :cond_9

    if-gt v2, v5, :cond_9

    :goto_4
    if-nez p2, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->E0:Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->c(I)V

    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->E0:Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;

    invoke-virtual {v0, v2, v4}, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->f(IZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSetSlider$1$2$1;

    invoke-direct {v0, v3, p2}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSetSlider$1$2$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_8
    const-string v0, "manual_beauty: item not selected"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manual_beauty: value{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "} is not allowed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "HAND_SpotHealing"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;->c:Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-gt v4, v2, :cond_c

    const/4 v0, 0x6

    if-ge v2, v0, :cond_c

    goto :goto_4

    :cond_c
    const-string v0, "manual_beauty: acne slider value should be in [1,5]"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v0, "HAND_Fade"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v7, v7, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    goto/16 :goto_1
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 12

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x3

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty face room action{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not allow}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v5, v6, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_slider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {p0, v1, v5, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->h(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;ZI)V

    goto :goto_1

    :sswitch_2
    const-string v0, "set_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_9

    :goto_2
    const-string v0, "acne"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v5, v5, v5}, Lcom/xt/retouch/beauty/BeautyViewModel;->z7(ZZZZ)V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSetSwitch$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSetSwitch$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    const-string v0, "one_key_facial"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_8

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    :goto_4
    invoke-virtual {v2, v0, v5, v5, v5}, Lcom/xt/retouch/beauty/BeautyViewModel;->L7(Lcom/xt/retouch/baseui/view/OneKeyStatus;ZZZ)V

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->d:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty room value{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "} is not allow}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :sswitch_3
    const-string v0, "enter_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "enter_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "apply_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    const-string v2, "facial_beauty"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_facial_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ") is error"

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v6, "auto_beauty: itemId("

    if-eqz v5, :cond_12

    invoke-virtual {p0, v5}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v2}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_13

    const/16 v0, 0x64

    if-gt v1, v0, :cond_13

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;

    invoke-direct {v4, v5, p0, v1, v7}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/beauty/BeautyAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;J)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto_beauty: value("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_back_pen"

    invoke-static {v0, v1}, LX/2yG;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {p0, v2, v4}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    if-eqz v8, :cond_15

    new-instance v11, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;

    invoke-direct {v11, p0, v8, v1}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Ljava/lang/String;Z)V

    new-instance v10, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;

    invoke-direct {v10, p0, v6}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    new-instance v7, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$drawTask$1;

    invoke-direct {v7, p0, v6}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$drawTask$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    new-instance v6, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$applyActionCompleteTask$1;

    invoke-direct {v6, p0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$applyActionCompleteTask$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    const/4 v0, 0x4

    new-array v1, v0, [Lkotlin/jvm/functions/Function0;

    aput-object v11, v1, v5

    aput-object v10, v1, v4

    const/4 v0, 0x2

    aput-object v7, v1, v0

    aput-object v6, v1, v3

    invoke-static {v2, v1}, Lcom/xt/retouch/utils/AutoTestUtilsKt;->b(Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;[Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manual_beauty: itemId("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "leave_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    new-instance v2, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;J)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "pan"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v4}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->g(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "redo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "redo is not supported in auto beauty mode"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f:Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->p()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$9;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$9;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "undo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "undo is not supported in auto beauty mode"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f:Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->J()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$8;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$8;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "select_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "} is error"

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0, v1}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v5, v6, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto_beauty: select item itemId{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v8}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    const-string v0, "erase_pen"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->H0:Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;->a(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSelectItem$1$2$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSelectItem$1$2$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    if-nez v0, :cond_1

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manual_beauty: select item itemId{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    const-string v0, "manual_beauty: eraser should be used after selecting a pen"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_22
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->M4(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->v7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSelectItem$1$2$2$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleSelectItem$1$2$2$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :sswitch_b
    const-string v0, "compare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$7;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "switch_panel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_24
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v5, v6, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :cond_25
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->s7()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$6$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$1$6$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_26
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$onHandle$2;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x458e5a4f -> :sswitch_2
        -0x331f3652 -> :sswitch_3
        -0x30c8461e -> :sswitch_4
        -0x179ce47e -> :sswitch_5
        -0x1c97a9d -> :sswitch_6
        0x1b09d -> :sswitch_7
        0x3559fe -> :sswitch_8
        0x36d8e4 -> :sswitch_9
        0xcd2bc76 -> :sswitch_a
        0x38a73ce5 -> :sswitch_b
        0x5e4eed39 -> :sswitch_c
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    const-string v0, "one_key_facial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/beauty/BeautyConfig;->a:Lcom/xt/retouch/beauty/BeautyConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/beauty/BeautyConfig;->b:Lcom/xt/retouch/beauty/BeautyConfig$Companion$ONE_KEY_FACIAL_EFFECT$1;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->T:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_1

    const-string v0, "erase_pen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const-string v0, "one_key_facial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V
    .locals 12

    iget-object v6, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/xt/retouch/debug/api/bean/PointBean;

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-static {v2, v8, v1, v0}, Lcom/xt/retouch/utils/AutoTestUtilsKt;->a(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;IFF)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->Z7(FF)V

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->r3()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->T9(FF)Z

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i0(FF)V

    if-ne v7, v5, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q0(FF)V

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q0(FF)V

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    :cond_1
    :goto_1
    move v2, v10

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v7, -0x1

    const/4 v4, 0x0

    const-string v9, "imageViewTouchListener"

    if-ne v2, v0, :cond_4

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-static {v2, v8, v1, v0}, Lcom/xt/retouch/utils/AutoTestUtilsKt;->a(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;IFF)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/beauty/BeautyViewModel;->r0:Lcom/xt/retouch/baseui/ImageViewScrollListener;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_2
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/baseui/ImageViewScrollListener;->c(FF)V

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q0(FF)V

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q0(FF)V

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-static {v2, v8, v1, v0}, Lcom/xt/retouch/utils/AutoTestUtilsKt;->a(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;IFF)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q0(FF)V

    iget-object v0, v6, Lcom/xt/retouch/beauty/BeautyViewModel;->r0:Lcom/xt/retouch/baseui/ImageViewScrollListener;

    if-eqz v0, :cond_5

    move-object v4, v0

    :goto_3
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/baseui/ImageViewScrollListener;->d(FF)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handlePan$1$1$1$2;

    invoke-direct {v0, v6}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handlePan$1$1$1$2;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const-string v0, "beauty: handle pan failure, pictureLayerId is null"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method
