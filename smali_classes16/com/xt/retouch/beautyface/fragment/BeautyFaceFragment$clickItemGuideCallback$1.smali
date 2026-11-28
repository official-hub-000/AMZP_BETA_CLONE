.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->j0(I)Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, v1, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->D4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->d:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->d(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(I)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->j0(I)Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v14, v2, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v14, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->C:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->D4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v13, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->d:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    iget-object v0, v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v15, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;

    const/4 v4, 0x0

    iget-object v6, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x1eb

    move-object v5, v4

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    iget-object v0, v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->C:Ljava/lang/String;

    if-nez v0, :cond_5

    const/16 v17, 0x1

    :goto_0
    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->f(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->j0(I)Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, v1, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->C:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->D4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->d:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->c(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->D4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->d:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->c8(Ljava/util/List;)V

    :cond_5
    return-void
.end method
