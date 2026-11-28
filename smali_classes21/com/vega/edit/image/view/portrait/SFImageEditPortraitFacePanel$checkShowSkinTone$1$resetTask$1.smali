.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->f:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->V:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->f:Landroid/view/ViewGroup;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->h(Landroid/view/ViewGroup;Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->g1(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->n1(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->V:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->I:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_adjust_skin_Intensity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method
