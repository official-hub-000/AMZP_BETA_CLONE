.class public final LA0/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LA0/n;

.field public G:I

.field public n:LA0/n;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Iterator;

.field public v:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public w:Ljava/io/Serializable;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/o;->F:LA0/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LA0/o;->E:Ljava/lang/Object;

    iget p1, p0, LA0/o;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/o;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LA0/o;->F:LA0/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LA0/n;->u(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
