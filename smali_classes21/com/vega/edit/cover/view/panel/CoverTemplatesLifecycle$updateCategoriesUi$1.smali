.class public final Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->e:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->A0(I)V

    goto :goto_0
.end method
