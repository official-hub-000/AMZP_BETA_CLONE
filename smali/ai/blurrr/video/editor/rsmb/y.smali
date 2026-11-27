.class public final Lai/blurrr/video/editor/rsmb/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

.field public t:Ljava/util/Iterator;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/y;->v:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/y;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/rsmb/y;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/rsmb/y;->w:I

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/y;->v:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
