.class public final Lai/blurrr/video/template/dialog/query/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

.field public t:Ls3/l;

.field public u:Lai/blurrr/video/template/ImportChannel;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/j;->w:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/j;->v:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/template/dialog/query/j;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/template/dialog/query/j;->x:I

    iget-object p1, p0, Lai/blurrr/video/template/dialog/query/j;->w:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->b(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ls3/l;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
