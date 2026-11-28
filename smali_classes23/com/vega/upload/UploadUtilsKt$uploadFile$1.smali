.class public final Lcom/vega/upload/UploadUtilsKt$uploadFile$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploadUtilsKt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.upload.UploadUtilsKt"
    f = "UploadUtils.kt"
    i = {}
    l = {
        0x1cf
    }
    m = "uploadFile"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/upload/UploadUtilsKt$uploadFile$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFile$1;->r:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/vega/upload/UploadUtilsKt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
