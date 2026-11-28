.class public final synthetic LX/12G;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetPhotoEditorFilterImagesCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12G;->a:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)V
    .locals 5

    iget-object v4, p0, LX/12G;->a:Lkotlinx/coroutines/CompletableDeferred;

    nop

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->e()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->c()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->d()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->d()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->c()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;II)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v4, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-interface {v4, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method
