.class public final Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/view/View;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_5

    :goto_0
    if-nez v9, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v10, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-direct {v10, v0, v1}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;Lcom/vega/edit/figure/model/FigureGroup;)V

    new-instance v11, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-direct {v11, v0, v1}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;Lcom/vega/edit/figure/model/FigureGroup;)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const v0, 0x7f12248e

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyCb/gmIujzcLKrtwDQTG7esSDqOrY2EUHQnURGmNqH3du5PcvxTzENmQwLR51hSg=="

    invoke-direct {v11, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->P0(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    goto/16 :goto_0
.end method
