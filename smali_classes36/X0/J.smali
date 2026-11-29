.class public final LX0/J;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:LW7/P;

.field public u:LW7/d;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LX0/L;

.field public x:I


# direct methods
.method public constructor <init>(LX0/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/J;->w:LX0/L;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX0/J;->v:Ljava/lang/Object;

    iget p1, p0, LX0/J;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/J;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX0/J;->w:LX0/L;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LX0/L;->e(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;Landroid/util/Size;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
