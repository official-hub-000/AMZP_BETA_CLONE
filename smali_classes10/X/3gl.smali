.class public final synthetic LX/3gl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gl;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3gl;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    check-cast p1, Lcom/vega/modeldressup/event/SelectEvent;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->a:Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;

    iget v1, p1, Lcom/vega/modeldressup/event/SelectEvent;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;->Z(I)V

    iget v0, p1, Lcom/vega/modeldressup/event/SelectEvent;->b:I

    invoke-virtual {v2, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Z3(I)V

    goto :goto_0
.end method
