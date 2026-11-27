.class public final Lx2/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/Collection;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lx2/o;

.field public G:I

.field public n:Lx2/o;

.field public t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public u:Landroid/util/Size;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:LW7/M;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/j;->F:Lx2/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/j;->E:Ljava/lang/Object;

    iget p1, p0, Lx2/j;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/j;->G:I

    iget-object p1, p0, Lx2/j;->F:Lx2/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx2/o;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
