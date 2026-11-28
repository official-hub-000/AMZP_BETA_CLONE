.class public final Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter$onBindViewHolder$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->j:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v5, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->i:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter$onBindViewHolder$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v1, "CLICK_SELECT_CATEGORY"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/figure/bean/SelectCategoryStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v3}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter$onBindViewHolder$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
