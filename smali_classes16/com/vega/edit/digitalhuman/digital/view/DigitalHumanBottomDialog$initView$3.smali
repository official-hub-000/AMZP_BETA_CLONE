.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->onBackPressed()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "DigitalHumanBottomDialog"

    if-eqz v0, :cond_4

    const-string v0, "confirm click toneEffectList is empty!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->q()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v1, v8}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->n6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "confirm click toneCloneEffectList is empty!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x6

    invoke-static {v1, v6, v6, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    const-string v0, "confirm click panelAdapter intercept!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f121bef

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1, v3, v0}, Lcom/service/DigitalHumanCustomizeApi;->g(Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v7

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1, v3, v0}, Lcom/service/DigitalHumanCustomizeApi;->j(Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "confirm click checkNetwork failed!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->onBackPressed()V

    goto/16 :goto_0

    :cond_b
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$onFailed$1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$onFailed$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "digital_human_permission"

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->o:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v7

    :cond_c
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_2
    iget-object v8, v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->k:Ljava/lang/String;

    new-instance v9, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$1$1;

    invoke-direct {v9, v2, v4, v3}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$1$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$1$2;

    invoke-direct {v10, v3}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    move-object v7, v0

    goto :goto_2

    :cond_e
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$1$3;

    invoke-direct {v10, v2, v4, v3, v8}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$1$3;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->o()V

    goto/16 :goto_0
.end method
