.class public final Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;


# instance fields
.field public final a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

.field public final b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "TextAnimBottomSliderContentAbilityImpl"

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, -0x63e7858c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_a

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    const/4 v5, 0x3

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v8}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->a(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    sget-object v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->d(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v3

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-eq v3, v0, :cond_5

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v4, -0x6fff3ddb

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_2

    :cond_1
    new-instance v5, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;

    invoke-direct {v5, p0, v2}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_5
    :goto_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$3;

    invoke-direct {v0, p0, p2}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$3;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_a
    move v0, p2

    goto/16 :goto_1
.end method

.method public final b(Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p1, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->o:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v0, p2, v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->d(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string p2, ""

    goto :goto_0
.end method
