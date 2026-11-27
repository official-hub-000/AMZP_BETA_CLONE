.class public final Lx2/N;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lx2/V;

.field public u:I


# direct methods
.method public constructor <init>(Lx2/V;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/N;->t:Lx2/V;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lx2/N;->n:Ljava/lang/Object;

    iget p1, p0, Lx2/N;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/N;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lx2/N;->t:Lx2/V;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lx2/V;->b(Lx2/V;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lai/blurrr/video/home/dialog/j;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
