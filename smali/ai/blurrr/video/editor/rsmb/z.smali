.class public final Lai/blurrr/video/editor/rsmb/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

.field public t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/z;->v:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/z;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/rsmb/z;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/rsmb/z;->w:I

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/z;->v:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
