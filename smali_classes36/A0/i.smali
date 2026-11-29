.class public final LA0/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LF6/f;

.field public t:Ljava/lang/String;

.field public u:Lai/blurrr/video/editor/TransformUiType;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LF6/f;

.field public z:I


# direct methods
.method public constructor <init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/i;->y:LF6/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LA0/i;->x:Ljava/lang/Object;

    iget p1, p0, LA0/i;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/i;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LA0/i;->y:LF6/f;

    invoke-virtual {v1, p1, p1, v0, p0}, LF6/f;->t(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
