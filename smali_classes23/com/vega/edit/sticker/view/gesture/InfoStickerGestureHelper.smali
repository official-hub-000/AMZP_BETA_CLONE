.class public final Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;
.super Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper$formulatrackViewModelAdapter$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper$formulatrackViewModelAdapter$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->g:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V

    iput-object v2, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->h:Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;

    new-instance v0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper$inEditTemplateStickerGestureViewModelAdapter$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper$inEditTemplateStickerGestureViewModelAdapter$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/cover/view/panel/CoverPanel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->h:Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->h:Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;->a:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/libsticker/videotrack/VideoTrackingPanel;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->n0(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->g0(Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->h:Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return v2

    :cond_0
    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->n0(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->g0(Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->h:Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/dock/DockManagerEx;->a:Lcom/vega/edit/dock/DockManagerEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "template_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "video_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    goto/16 :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->b(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    goto/16 :goto_0
.end method
