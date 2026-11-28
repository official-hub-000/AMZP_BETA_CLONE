.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$bindNoSelectState$2$1$2"
    f = "BaseLocalMediaAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/local/MediaData;

.field public final synthetic r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;ZLcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;IILcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
            "Z",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iput-boolean p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->s:Z

    iput-object p4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->v:I

    iput p7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->w:I

    iput-object p8, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iget-boolean v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->s:Z

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->v:I

    iget v7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->w:I

    iget-object v8, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;ZLcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;IILcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindNoSelectState#onClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "BaseLocalMediaAdapter"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->a:Z

    if-nez v0, :cond_2

    :cond_0
    const v2, 0x7f121664

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "error import type"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " media param is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->y:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v2, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->v:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->M0:Z

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1, v0}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->a(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    :goto_1
    sget-object v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->b(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1, v0}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    iget-object v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setAlbumTab(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->a0:I

    const-string v0, "add"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->n0(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;I)V

    goto :goto_1
.end method
