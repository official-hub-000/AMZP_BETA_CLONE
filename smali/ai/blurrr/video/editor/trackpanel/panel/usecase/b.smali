.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:LW7/i;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

.field public y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->x:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->y:I

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->x:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->a(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
