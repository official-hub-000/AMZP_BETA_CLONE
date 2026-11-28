.class public final Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$4;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$4;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-direct {v5}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;-><init>()V

    iput-object v4, v5, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iget-object v0, v4, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v7

    :goto_1
    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "preview_image_path"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    const-string v1, "preview_image_width"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v1, "preview_image_height"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, v4, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "export_frame_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v4, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    iget-object v0, v4, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->L:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "fullScreenContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v4, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    if-eqz v1, :cond_1

    const-string v0, "VideoCaptureExportFragment"

    invoke-virtual {v1, v3, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->INVOKEVIRTUAL_com_vega_edit_videocapture_VideoCaptureEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "width"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :goto_3
    invoke-static {v4}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->INVOKEVIRTUAL_com_vega_edit_videocapture_VideoCaptureEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method
