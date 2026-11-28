.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$OfficialModelTabViewEx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/materialtab/BaseTabTextEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OfficialModelTabViewEx"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/view/materialtab/BaseTabTextEx<",
        "Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0cb8

    return v0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lcom/vega/edit/base/view/TabAdapter$TabType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/view/TabAdapter$TabType;->b:Lcom/vega/edit/base/view/TabAdapter$TabType;

    return-object v0
.end method

.method public final d(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 1

    invoke-static {p1, p2}, Lcom/vega/edit/base/view/materialtab/BaseTabTextEx$DefaultImpls;->a(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)Lcom/vega/edit/base/view/materialtab/TabTextHolder;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
