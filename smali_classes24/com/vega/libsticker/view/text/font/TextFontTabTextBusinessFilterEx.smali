.class public final Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/materialtab/BaseTabTextBusinessFilterEx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/view/materialtab/BaseTabTextBusinessFilterEx<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final b:Lcom/vega/libsticker/viewmodel/TextFontViewModel;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/TextFontViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;->a:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;->b:Lcom/vega/libsticker/viewmodel/TextFontViewModel;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;->c:Z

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
    .locals 6

    move-object v2, p2

    check-cast v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;->a:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;->b:Lcom/vega/libsticker/viewmodel/TextFontViewModel;

    iget-boolean v5, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;->c:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/TextFontViewModel;Z)V

    return-object v0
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
