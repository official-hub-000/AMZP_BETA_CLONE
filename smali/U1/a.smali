.class public final LU1/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LU1/b;

.field public t:LW7/s;

.field public u:Lai/blurrr/video/editor/TransformUiType;

.field public v:Ljava/util/LinkedHashMap;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LU1/b;

.field public y:I


# direct methods
.method public constructor <init>(LU1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LU1/a;->x:LU1/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LU1/a;->w:Ljava/lang/Object;

    iget p1, p0, LU1/a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/a;->y:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LU1/a;->x:LU1/b;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LU1/b;->a(LW7/s;DLai/blurrr/video/editor/TransformUiType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
