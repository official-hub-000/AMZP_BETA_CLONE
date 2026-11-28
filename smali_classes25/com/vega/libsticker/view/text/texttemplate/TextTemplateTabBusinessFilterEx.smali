.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabBusinessFilterEx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/materialtab/BaseTabTextBusinessFilterEx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/view/materialtab/BaseTabTextBusinessFilterEx<",
        "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final b:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabBusinessFilterEx;->a:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabBusinessFilterEx;->b:Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/view/materialtab/BaseTabTextBusinessFilterEx$DefaultImpls;->a()I

    move-result v0

    return v0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Lcom/vega/edit/base/view/TabAdapter$TabType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/view/TabAdapter$TabType;->d:Lcom/vega/edit/base/view/TabAdapter$TabType;

    return-object v0
.end method

.method public final d(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 3

    check-cast p2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabBusinessFilterEx;->a:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabBusinessFilterEx;->b:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    return-object v2
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "business_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
