.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:LW7/i;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->z:Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->y:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->A:I

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->z:Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
