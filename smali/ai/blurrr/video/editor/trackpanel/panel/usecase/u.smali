.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

.field public t:LW7/i;

.field public u:LW7/s;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->z:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->y:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->z:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->a(Ljava/lang/String;Ljava/lang/String;ILai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
