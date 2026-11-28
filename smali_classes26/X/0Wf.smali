.class public final synthetic LX/0Wf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectFavoriteViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectFavoriteViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wf;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectFavoriteViewHolder;

    iput-object p2, p0, LX/0Wf;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Wf;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectFavoriteViewHolder;

    iget-object v2, p0, LX/0Wf;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    nop

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectTabViewHolder;->m:Lcom/vega/ui/TipsViewRoot;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TipsViewRoot;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectFavoriteViewHolder;->o:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
