.class public final Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.videodressing.modelcheck.ModelImageChecker"
    f = "ModelImageChecker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x33,
        0x45
    }
    m = "checkPictureInner"
    n = {
        "onError",
        "onSuccess",
        "progressManager",
        "startTime",
        "onError",
        "onSuccess",
        "progressManager",
        "source",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function2;

.field public r:Lkotlin/jvm/functions/Function3;

.field public s:Lcom/vega/core/utils/ProgressManager;

.field public t:Ljava/lang/Object;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->w:Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->x:I

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$1;->w:Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
