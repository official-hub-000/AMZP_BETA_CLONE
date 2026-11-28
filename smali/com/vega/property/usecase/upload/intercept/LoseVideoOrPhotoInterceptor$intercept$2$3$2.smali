.class public final Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

.field public final synthetic f:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->e:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->f:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->i:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->e:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->f:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v2, v1}, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;->e(Ljava/lang/String;Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;->i:Ljava/util/List;

    const-string v2, "lose_video_cancel"

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
