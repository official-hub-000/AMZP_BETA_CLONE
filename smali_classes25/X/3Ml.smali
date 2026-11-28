.class public final synthetic LX/3Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ml;->a:Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3Ml;->a:Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;->k:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    return-void
.end method
