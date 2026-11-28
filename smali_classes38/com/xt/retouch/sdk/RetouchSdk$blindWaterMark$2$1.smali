.class public final Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/RetouchSdk;->a(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/xt/retouch/sdk/RetouchSdk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/sdk/RetouchSdk;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->g:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->i:Lcom/xt/retouch/sdk/RetouchSdk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;

    iget-object v2, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->g:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->h:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->i:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v7, v3, v1, v0, v6}, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;-><init>(Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;Lcom/xt/retouch/sdk/RetouchSdk;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
