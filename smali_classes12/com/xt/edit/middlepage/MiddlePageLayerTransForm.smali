.class public final Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/xt/edit/CoreConsoleViewModel;

.field public c:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

.field public f:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageCutoutImageEvent;

.field public g:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;

.field public h:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;

.field public i:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;

.field public j:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageStickerEvent;

.field public final k:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;

.field public final l:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;

.field public final m:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageCutImgTransForm$1;

.field public final n:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;

.field public final o:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageStickerTransform$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$gson$2;->e:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->k:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->l:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageCutImgTransForm$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageCutImgTransForm$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->m:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageCutImgTransForm$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->n:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageStickerTransform$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageStickerTransform$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->o:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageStickerTransform$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->c:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textMiddlePageProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
