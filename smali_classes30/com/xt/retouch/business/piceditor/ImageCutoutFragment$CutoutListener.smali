.class public final Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CutoutListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;->a:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;->a:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    new-instance v1, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;

    invoke-direct {v1, v0, v3, v2}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;-><init>(Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;->a:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->Y3()V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;->a:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->Y3()V

    return-void
.end method
