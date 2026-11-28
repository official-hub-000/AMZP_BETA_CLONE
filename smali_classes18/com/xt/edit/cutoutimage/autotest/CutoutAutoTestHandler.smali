.class public final Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

.field public static j:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public static k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z


# instance fields
.field public final e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->i:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->l:Z

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->p6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 9

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "autoTest"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "sticker_cutout"

    const-wide/16 v4, 0x3e8

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "import_picture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "replace_picture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "cancel_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string v0, "set_slider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_4
    const-string v0, "enter_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_5
    const-string v0, "apply_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_6
    const-string v0, "leave_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_7
    const-string v0, "redo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :sswitch_8
    const-string v0, "undo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :sswitch_9
    const-string v0, "select_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :sswitch_a
    const-string v0, "compare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$2;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$2;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ActionBean;)V

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getFileName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iput-boolean v7, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0, v1, v7}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->l6(Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_5
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->h:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object v2, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->j:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v2, :cond_3a

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->j:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_7

    move-object v6, v0

    :goto_1
    invoke-interface {v6, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->n6()V

    iput-boolean v3, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$5$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$5$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->X:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->c(I)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->X:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->b(I)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->X:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;

    invoke-virtual {v0, v1, v7}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->f(IZ)V

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$19;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$19;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_b

    :cond_c
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$1;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ActionBean;)V

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_f
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->g:Z

    if-eqz v0, :cond_10

    iput-boolean v3, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->g:Z

    return-void

    :cond_10
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->h:Z

    if-eqz v0, :cond_11

    iput-boolean v3, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->h:Z

    return-void

    :cond_11
    sget-object v2, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->j:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v2, :cond_3a

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->j:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_12

    move-object v6, v0

    :goto_2
    invoke-interface {v6, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    new-instance v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$1;

    invoke-direct {v1, p0, v2}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$1;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$2;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->r6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->p()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$22;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$22;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->J()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$21;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$21;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_15
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->g:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->h:Z

    if-eqz v0, :cond_17

    :cond_16
    return-void

    :cond_17
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v1, 0x1f4

    sparse-switch v0, :sswitch_data_1

    :cond_18
    :goto_3
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    sget-object v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->n:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_19
    check-cast v2, Lcom/xt/retouch/edit/base/model/BlendItemData;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BlendItemData;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/BlendItemData;

    if-eq v2, v4, :cond_1b

    if-eqz v1, :cond_1b

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0, v2, v1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->m6(ILcom/xt/retouch/edit/base/model/BlendItemData;)V

    :cond_1a
    :goto_6
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$15;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$15;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_1b
    const-string v0, "no such blend item"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_1c
    move v3, v1

    goto :goto_4

    :cond_1d
    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :sswitch_b
    const-string v0, "blend_layer"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "copy_layer"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "delete_layer"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "erase"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "add_layer"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    if-eqz v0, :cond_2d

    const-string v0, "cannot add layer in add mode"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_10
    const-string v0, "adjust_alpha"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_3

    :sswitch_11
    const-string v0, "adjust_order"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "flip_layer"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_3

    :sswitch_13
    const-string v0, "composite_layer"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_3

    :cond_1e
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_1f
    :goto_7
    const-string v0, "no such sort option"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    :goto_8
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$16;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$16;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :sswitch_14
    const-string v0, "move_to_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_7

    :cond_20
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->M6()V

    goto :goto_8

    :sswitch_15
    const-string v0, "move_to_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_7

    :cond_21
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->N6()V

    goto :goto_8

    :sswitch_16
    const-string v0, "move_down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_7

    :cond_22
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->L6()V

    goto :goto_8

    :sswitch_17
    const-string v0, "move_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_7

    :cond_23
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O6()V

    goto :goto_8

    :cond_24
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v6

    :cond_25
    const-string v0, "horizontal_flip"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->J6()V

    :goto_9
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$17;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$17;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_26
    const-string v0, "vertical_flip"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->a7()V

    goto :goto_9

    :cond_27
    const-string v0, "no such flip option"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$7;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$7;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_29
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$9;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$9;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_2a
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$11;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$11;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_2b
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    if-eqz v0, :cond_2c

    const-string v0, "cannot erase in add mode"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2c
    iput-boolean v7, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->g:Z

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_2d
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->g:Z

    if-eqz v0, :cond_2e

    const-string v0, "cannot add layer in erase mode"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2e
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->r6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->j:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_2f

    :goto_a
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto :goto_b

    :cond_2f
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_a

    :cond_30
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->p6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v6, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_b

    :cond_31
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$6;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$6;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_32
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$8;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$8;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_33
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$10;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$10;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_34
    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$12;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$12;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_35
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    if-eqz v0, :cond_36

    const-string v0, "compare is not supported in add mode"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_36
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->g:Z

    if-eqz v0, :cond_37

    const-string v0, "compare is not supported in erase mode"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_37
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->h:Z

    if-eqz v0, :cond_39

    return-void

    :cond_38
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto :goto_b

    :cond_39
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$20;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$20;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_3a
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f85fd9c -> :sswitch_0
        -0x7b573d8d -> :sswitch_1
        -0x5dadf880 -> :sswitch_2
        -0x462998a2 -> :sswitch_3
        -0x331f3652 -> :sswitch_4
        -0x179ce47e -> :sswitch_5
        -0x1c97a9d -> :sswitch_6
        0x3559fe -> :sswitch_7
        0x36d8e4 -> :sswitch_8
        0xcd2bc76 -> :sswitch_9
        0x38a73ce5 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d8b681d -> :sswitch_b
        -0x225b43f9 -> :sswitch_c
        -0x194b6e43 -> :sswitch_d
        0x5c492a6 -> :sswitch_e
        0x140ef433 -> :sswitch_f
        0x477524ae -> :sswitch_10
        0x483cfa9e -> :sswitch_11
        0x4a7372ff -> :sswitch_12
        0x4fd96999 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x103ebd81 -> :sswitch_14
        0x12454dbf -> :sswitch_15
        0x3fa85c50 -> :sswitch_16
        0x4a1f59c9 -> :sswitch_17
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cutout: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getFileName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    iget-object v1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->l6(Ljava/lang/String;Z)V

    sput-boolean p2, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->l:Z

    :cond_1
    return-void
.end method
