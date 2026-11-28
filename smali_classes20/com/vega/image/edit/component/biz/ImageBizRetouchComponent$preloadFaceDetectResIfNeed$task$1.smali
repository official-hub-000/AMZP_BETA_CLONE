.class public final Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$preloadFaceDetectResIfNeed$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/preload/PreDownloadTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/preload/PreDownloadTask<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/preload/Priority;

.field public final synthetic b:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$preloadFaceDetectResIfNeed$task$1;->b:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->b:Lcom/vega/edit/base/preload/Priority;

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$preloadFaceDetectResIfNeed$task$1;->a:Lcom/vega/edit/base/preload/Priority;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$preloadFaceDetectResIfNeed$task$1;->b:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->z6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "key_independent_face_recognition"

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()Lcom/vega/edit/base/preload/Priority;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$preloadFaceDetectResIfNeed$task$1;->a:Lcom/vega/edit/base/preload/Priority;

    return-object v0
.end method
