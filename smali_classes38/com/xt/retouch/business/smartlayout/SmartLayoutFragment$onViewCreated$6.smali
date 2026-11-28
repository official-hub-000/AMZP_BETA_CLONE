.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->Z3(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->g:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a4()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "smart_layout"

    const-string v3, ""

    const-string v4, "template"

    const-string v5, ""

    const-string v7, ""

    const/16 v12, 0x3c0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a4()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v1

    const-string v0, "smart_layout"

    invoke-interface {v1, v8, v0, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->V(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "state not init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
