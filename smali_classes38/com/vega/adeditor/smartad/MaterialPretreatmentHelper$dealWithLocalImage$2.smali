.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;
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
        "Ljava/util/Map<",
        "Lcom/vega/adeditorapi/util/ImageInfo;",
        "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelper$dealWithLocalImage$2"
    f = "MaterialPretreatmentHelper.kt"
    i = {}
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    return-object v2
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

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->q:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v5, "upload_tos"

    const-string v6, "3002"

    const-string v7, "save resize image error"

    sget-object v8, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-boolean v9, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    invoke-static/range {v4 .. v9}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->i(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->r:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditorapi/util/ImageInfo;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v8, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_temp.jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;

    invoke-direct {v0, v4, v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v0, v8, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->m(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    iget-object v0, v8, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    new-instance v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    invoke-static {v5}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v5, v2}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;

    invoke-direct {v0, v4, v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    iput v9, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "upload tos"

    const-string v0, "save resize image error"

    invoke-static {v1, v0, p0, v7}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v10
.end method
