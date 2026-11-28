.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;->f:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iput-object p1, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;->f:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->X(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "categoryRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
