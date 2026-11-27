.class public final Lx2/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lx2/o;

.field public v:I


# direct methods
.method public constructor <init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/n;->u:Lx2/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/n;->t:Ljava/lang/Object;

    iget p1, p0, Lx2/n;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/n;->v:I

    iget-object p1, p0, Lx2/n;->u:Lx2/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx2/o;->f(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
