.class public final Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/upload/UploadMaterialParams;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->e:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->g:Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->e:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/property/usecase/upload/UploadMaterialParams;->d:Z

    :cond_0
    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->e:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/property/usecase/upload/UploadMaterialParams;->a:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->e:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-wide v1, v0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->b:J

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;->g:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
