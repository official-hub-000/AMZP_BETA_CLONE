.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;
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
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    const v3, 0x7f093060

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getCurrVideoGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    instance-of v0, v1, Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->d0:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->A()V

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->d0:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->d0:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v2}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b0:Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->c0:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iput-boolean v2, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setEnableEdit(Z)V

    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->d0:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->d0:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    goto :goto_0
.end method
