.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;ILcom/xt/retouch/painter/model/TeethUploadInfoData;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;",
            "I",
            "Lcom/xt/retouch/painter/model/TeethUploadInfoData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->b:I

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->c:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->b:I

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->c:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Ljava/io/File;ILcom/xt/retouch/painter/model/TeethUploadInfoData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
