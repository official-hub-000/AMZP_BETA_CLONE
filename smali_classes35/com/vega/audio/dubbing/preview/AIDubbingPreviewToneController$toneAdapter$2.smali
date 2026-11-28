.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v7, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v8, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v5

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    new-instance v9, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2$1;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-direct {v9, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-direct/range {v1 .. v9}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
