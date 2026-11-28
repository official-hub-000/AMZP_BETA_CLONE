.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$selectMedia$1$1"
    f = "BaseLocalMediaAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/local/MediaData;Landroid/content/Context;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
            "Lcom/vega/gallery/local/MediaData;",
            "Landroid/content/Context;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->t:Landroid/content/Context;

    iput p5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->u:I

    iput p6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->t:Landroid/content/Context;

    iget v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->u:I

    iget v6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->v:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/local/MediaData;Landroid/content/Context;IILkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->a:Z

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getIntent()Lcom/vega/gallery/materiallib/MediaDataIntent;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/materiallib/MediaDataIntent;->b:Lcom/vega/gallery/materiallib/MediaDataIntent;

    if-eq v1, v0, :cond_5

    new-instance v1, Lcom/vega/gallery/MaterialUploader;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/gallery/MaterialUploader;-><init>(Ljava/lang/String;)V

    const v3, 0x7f121664

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "BaseLocalMediaAdapter"

    const-string v3, "error import type"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exists:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " media param is null "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->u:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->v:I

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->d0(IILcom/vega/gallery/local/MediaData;)V

    :goto_1
    sget-object v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->b(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->s:Lcom/vega/gallery/local/MediaData;

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;->v:I

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
