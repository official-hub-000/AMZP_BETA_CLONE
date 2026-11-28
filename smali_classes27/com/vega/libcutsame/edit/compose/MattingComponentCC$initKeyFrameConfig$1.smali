.class public final Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.compose.MattingComponentCC$initKeyFrameConfig$1"
    f = "MattingComponentCC.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/edit/compose/MattingComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/MattingComponentCC;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/MattingComponentCC;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;->q:Lcom/vega/libcutsame/edit/compose/MattingComponentCC;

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

    new-instance v1, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;->q:Lcom/vega/libcutsame/edit/compose/MattingComponentCC;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;-><init>(Lcom/vega/libcutsame/edit/compose/MattingComponentCC;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;->q:Lcom/vega/libcutsame/edit/compose/MattingComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/MattingComponentCC;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082750

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    int-to-float v4, v0

    new-instance v3, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1;->q:Lcom/vega/libcutsame/edit/compose/MattingComponentCC;

    invoke-direct {v3, v0}, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1$1;-><init>(Lcom/vega/libcutsame/edit/compose/MattingComponentCC;)V

    sget-object v2, Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1$2;->e:Lcom/vega/libcutsame/edit/compose/MattingComponentCC$initKeyFrameConfig$1$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackReqStruct;-><init>()V

    new-instance v0, LX/4zn;

    invoke-direct {v0, v4, v3, v2}, LX/4zn;-><init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->D(Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackReqStruct;LX/4zn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
