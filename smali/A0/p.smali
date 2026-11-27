.class public final LA0/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:LA0/q;

.field public t:Ljava/lang/String;

.field public u:Lai/blurrr/video/editor/TransformUiType;

.field public v:Lb0/a;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LA0/q;


# direct methods
.method public constructor <init>(LA0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/p;->z:LA0/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LA0/p;->y:Ljava/lang/Object;

    iget p1, p0, LA0/p;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/p;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LA0/p;->z:LA0/q;

    invoke-virtual {v1, p1, p1, v0, p0}, LA0/q;->a(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
