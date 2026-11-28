.class public final synthetic LX/14o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14o;->a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iput-object p2, p0, LX/14o;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/14o;->a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v2, p0, LX/14o;->b:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getCurrVideoGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;->k0:Z

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setFrameEnable(Z)V

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->l:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->l:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->c0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->l:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a(I)V

    :cond_2
    :goto_0
    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H(Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Z)V

    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->l:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->l:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    :cond_4
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;->k0:Z

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setFrameEnable(Z)V

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    goto :goto_0
.end method
