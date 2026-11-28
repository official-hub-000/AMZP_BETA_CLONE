.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->P5()V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x6()V

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->I4(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->G6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->q2()V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/api/ability/CanvasRect;

    float-to-int v1, v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->a4()I

    move-result v0

    invoke-direct {v2, v4, v1, v4, v0}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(IIII)V

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-interface {v3, v2, v4, v1}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
