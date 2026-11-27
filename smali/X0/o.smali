.class public final LX0/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Iterator;

.field public C:Ljava/util/Collection;

.field public D:Ljava/util/List;

.field public E:Ljava/util/List;

.field public F:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public G:Ljava/lang/String;

.field public H:Ljava/util/Collection;

.field public I:Ljava/util/Iterator;

.field public J:LW7/k;

.field public K:Ljava/util/Collection;

.field public L:F

.field public M:F

.field public N:F

.field public O:Z

.field public P:Z

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:LW/h;

.field public S:I

.field public n:LW/h;

.field public t:Ljava/lang/String;

.field public u:LW7/s;

.field public v:Landroid/util/Size;

.field public w:Lcom/squareup/moshi/h;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/o;->R:LW/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LX0/o;->Q:Ljava/lang/Object;

    iget p1, p0, LX0/o;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/o;->S:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LX0/o;->R:LW/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LW/h;->r(LW/h;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
