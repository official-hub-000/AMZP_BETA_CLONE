.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:LW7/M;

.field public C:Ljava/util/Collection;

.field public D:Ljava/util/Iterator;

.field public E:Ljava/util/Collection;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/String;

.field public H:Lcom/pinguo/blurrr/model/domain/MediaContent;

.field public I:Ljava/util/Collection;

.field public J:Z

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

.field public N:I

.field public n:Ljava/lang/Object;

.field public t:LW7/s;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->M:Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->L:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->M:Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v1, p1, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b(Lai/blurrr/video/editor/trackpanel/panel/usecase/o;LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
