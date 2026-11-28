.class public final synthetic LX/0ci;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ci;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0ci;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X6(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;ZZI)V

    goto :goto_0
.end method
