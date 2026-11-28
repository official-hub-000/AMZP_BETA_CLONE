.class public final Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I7()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "mPreview"

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/3JV;

    invoke-direct {v0, v4}, LX/3JV;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "green_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x1()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x1()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/draft/IGreenScreenDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/draft/IGreenScreenDraftService;

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-interface {v1, p1, v0}, Lcom/vega/recorder/draft/IGreenScreenDraftService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
