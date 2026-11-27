.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public v:LW7/s;

.field public w:Lcom/pinguo/blurrr/model/domain/Content;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->x:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;->a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectConfig;LW7/s;Lai/blurrr/video/editor/trackpanel/panel/usecase/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
