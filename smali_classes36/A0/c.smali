.class public final LA0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Lcom/pinguo/blurrr/model/domain/KeyFrame;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LA0/b;

.field public F:I

.field public n:LA0/b;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Iterator;

.field public w:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public x:LW7/s;

.field public y:LW7/i;

.field public z:LW7/P;


# direct methods
.method public constructor <init>(LA0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/c;->E:LA0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LA0/c;->D:Ljava/lang/Object;

    iget p1, p0, LA0/c;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/c;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LA0/c;->E:LA0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LA0/b;->e(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
