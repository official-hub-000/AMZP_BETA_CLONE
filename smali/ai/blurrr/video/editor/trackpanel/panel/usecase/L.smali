.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/L;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:LW/h;

.field public B:I

.field public n:Ljava/lang/String;

.field public t:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public u:LW7/T;

.field public v:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public w:I

.field public x:I

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->A:LW/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->z:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->A:LW/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LW/h;->u(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILW7/T;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
