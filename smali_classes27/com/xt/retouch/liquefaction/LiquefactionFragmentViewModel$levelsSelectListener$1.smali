.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 6

    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v5, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->T:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->I6()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/liquefaction/PenValue;

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/liquefaction/PenValue;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/xt/retouch/liquefaction/PenValue;->a:F

    iget v4, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->X:I

    int-to-float v3, v4

    mul-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget v1, v1, Lcom/xt/retouch/liquefaction/PenValue;->a:F

    int-to-float v0, v4

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    sub-float/2addr v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final b(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final d(FI)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->a7()V

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->H6()Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->V:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->I6()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/liquefaction/PenValue;

    iget-object v3, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget v2, v4, Lcom/xt/retouch/liquefaction/PenValue;->a:F

    iget v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->X:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v2, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->T:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j7(Lcom/xt/retouch/liquefaction/PenValue;)V

    return-void
.end method
