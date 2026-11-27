.class public final Lai/blurrr/video/template/dialog/query/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lai/blurrr/video/template/ImportChannel;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/i;->y:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/i;->x:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/template/dialog/query/i;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/template/dialog/query/i;->z:I

    iget-object p1, p0, Lai/blurrr/video/template/dialog/query/i;->y:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->a(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ls3/l;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
