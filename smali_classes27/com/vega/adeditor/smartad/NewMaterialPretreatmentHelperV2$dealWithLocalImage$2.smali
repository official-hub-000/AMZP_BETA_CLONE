.class public final Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;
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
    c = "com.vega.adeditor.smartad.NewMaterialPretreatmentHelperV2$dealWithLocalImage$2"
    f = "NewMaterialPretreatmentHelperV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;->q:Ljava/util/List;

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

    new-instance v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;->q:Ljava/util/List;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditorapi/util/ImageInfo;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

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

    iget-object v0, v6, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;

    invoke-direct {v0, v4, v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v0, v6, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->m(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    iget-object v0, v6, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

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

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const-string v4, "upload_tos"

    const-string v5, "3002"

    const-string v6, "save resize image error"

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    sget-boolean v8, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->h:Z

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v7, v3

    :cond_3
    return-object v7
.end method
