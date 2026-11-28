.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.covernew.viewmodel.RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1"
    f = "RetouchCoverViewModelProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:[Landroid/graphics/Bitmap;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>([Landroid/graphics/Bitmap;ZLcom/vega/container/session/core/ISession;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/vega/container/session/core/ISession;",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->q:[Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->r:Z

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    iput-object p5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->q:[Landroid/graphics/Bitmap;

    iget-boolean v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->r:Z

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    iget-object v5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;-><init>([Landroid/graphics/Bitmap;ZLcom/vega/container/session/core/ISession;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->q:[Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->r:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    aput-object v0, v5, v6

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->q:[Landroid/graphics/Bitmap;

    aget-object v5, v0, v6

    if-eqz v5, :cond_0

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/StringValueParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StringValueParam;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/StringValueParam;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/StringValueParam;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CoverClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;)Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageRespStruct;

    sget-object v2, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v5}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save cover fail, bitmap is null, coverSize["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchCoverViewModelProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->u(Lcom/vega/container/session/core/ISession;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_0
.end method
