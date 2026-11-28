.class public final Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureViewModel;->l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.picture.PictureViewModel"
    f = "PictureViewModel.kt"
    i = {}
    l = {
        0x80,
        0x81
    }
    m = "initCanvasWithJigsaw"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/picture/PictureViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/picture/PictureViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->u:Lcom/xt/edit/picture/PictureViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->v:I

    iget-object v0, p0, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->u:Lcom/xt/edit/picture/PictureViewModel;

    invoke-virtual {v0, p0}, Lcom/xt/edit/picture/PictureViewModel;->l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
