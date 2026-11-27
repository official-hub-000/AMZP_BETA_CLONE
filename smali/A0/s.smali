.class public final LA0/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LA0/n;

.field public D:I

.field public n:LA0/n;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Iterator;

.field public v:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public w:LW7/s;

.field public x:LW7/i;

.field public y:Lcom/pinguo/blurrr/model/domain/KeyFrame;

.field public z:I


# direct methods
.method public constructor <init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/s;->C:LA0/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LA0/s;->B:Ljava/lang/Object;

    iget p1, p0, LA0/s;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/s;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LA0/s;->C:LA0/n;

    invoke-virtual {v1, p1, p1, v0, p0}, LA0/n;->v(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
