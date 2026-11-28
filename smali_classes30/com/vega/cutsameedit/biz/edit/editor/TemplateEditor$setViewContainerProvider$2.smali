.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$2;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$2;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$2;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->V:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final e(FFLandroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$2;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    return v1

    :cond_1
    invoke-virtual {v3, v0, p1, p2, v4}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->o0(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->m:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    invoke-interface {v2, v5, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_3

    :cond_5
    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->m:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_2

    :cond_6
    invoke-virtual {v3, v2, v5, p3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->j0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method
