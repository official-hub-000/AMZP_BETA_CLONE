.class public final LX0/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LX0/s;

.field public t:Ljava/util/ArrayList;

.field public u:Landroid/util/Size;

.field public v:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LX0/s;

.field public z:I


# direct methods
.method public constructor <init>(LX0/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/q;->y:LX0/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX0/q;->x:Ljava/lang/Object;

    iget p1, p0, LX0/q;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/q;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX0/q;->y:LX0/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LX0/s;->a(Ljava/util/ArrayList;ILandroid/util/Size;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
