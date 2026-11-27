.class public final Lx2/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/util/Collection;

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lx2/o;

.field public I:I

.field public n:Lx2/o;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;


# direct methods
.method public constructor <init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/k;->H:Lx2/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/k;->G:Ljava/lang/Object;

    iget p1, p0, Lx2/k;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/k;->I:I

    iget-object p1, p0, Lx2/k;->H:Lx2/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx2/o;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
