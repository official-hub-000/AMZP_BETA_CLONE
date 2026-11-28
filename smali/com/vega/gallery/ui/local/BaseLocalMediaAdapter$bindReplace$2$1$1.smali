.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$bindReplace$2$1$1"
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

.field public final synthetic s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindReplace, onClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->a:Z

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

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " media param is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->r:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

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
    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1$1;->s:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
