.class public final Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    const-string v0, "click_my_credits"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->j:Ljava/util/Map;

    const-string v0, "page_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->j:Ljava/util/Map;

    const-string v0, "page_from_extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v2, Lorg/json/JSONObject;

    :goto_0
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->j:Ljava/util/Map;

    const-string v0, "is_material_replace"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    iget-object v0, v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    invoke-interface {v0, v4, v5, v2, v3}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->s(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
