.class public final Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.SFImageEditPanel$createAddPhotoItem$1$1"
    f = "SFImageEditPanel.kt"
    i = {}
    l = {
        0x384
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/SFImageEditPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->q:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizRetouch;->R2()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageBizSticker;

    if-eqz v1, :cond_4

    iput v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->q:I

    const-string v0, "add_photo"

    invoke-interface {v1, v0, p0}, Lcom/vega/image/edit/component/biz/IImageBizSticker;->K3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    move-object p1, v6

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v8, 0x0

    const/16 v11, 0x1e

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v8, v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->g0:Z

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v0, 0x6

    invoke-static {v1, p1, v8, v8, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "autoUnselectCustomSticker"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6, v3}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V

    invoke-interface {v2, v1, v4}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
