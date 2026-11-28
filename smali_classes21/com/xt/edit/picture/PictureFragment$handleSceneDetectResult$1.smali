.class public final Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;->handleSceneDetectResult(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.picture.PictureFragment"
    f = "PictureFragment.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2cc,
        0x2dd
    }
    m = "handleSceneDetectResult"
    n = {
        "it",
        "needBanAll",
        "is32Bit",
        "needBanScenesDetect",
        "sttime"
    }
    s = {
        "I$0",
        "I$0",
        "I$1",
        "I$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/edit/picture/PictureFragment;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/picture/PictureFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->v:Lcom/xt/edit/picture/PictureFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->w:I

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->v:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0, p0}, Lcom/xt/edit/picture/PictureFragment;->handleSceneDetectResult(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
