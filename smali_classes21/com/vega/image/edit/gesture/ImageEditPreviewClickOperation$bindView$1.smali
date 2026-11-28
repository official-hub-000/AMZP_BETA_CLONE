.class public final synthetic Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/view/gesture/InfoSticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    const-string v4, "clickSticker"

    const-string v5, "clickSticker(Lcom/vega/edit/base/view/gesture/InfoSticker;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/view/gesture/InfoSticker;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickSticker: sticker="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSelectSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInvertSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorGesture"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v5, v7}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v8, 0x1

    const/16 v10, 0x16

    move-object v6, v5

    move v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v9, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v14, 0x6

    move-object v10, v5

    move v11, v7

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->j0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v5, v7, v12, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->h0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v12}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->u:Z

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;->Z3(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0
.end method
