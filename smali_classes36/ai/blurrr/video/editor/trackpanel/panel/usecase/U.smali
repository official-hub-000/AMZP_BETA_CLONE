.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/U;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LA0/f;

.field public C:I

.field public n:LA0/f;

.field public t:Ljava/lang/String;

.field public u:LW7/i;

.field public v:Ljava/util/ArrayList;

.field public w:LW7/s;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LA0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/U;->B:LA0/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/U;->A:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/U;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/U;->C:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/U;->B:LA0/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v7}, LA0/f;->b(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
