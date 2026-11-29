.class public final Lcom/camera360/blurrr/datasource/remote/downloader/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lcom/camera360/blurrr/datasource/remote/downloader/e;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/remote/downloader/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->t:Lcom/camera360/blurrr/datasource/remote/downloader/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->u:I

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->t:Lcom/camera360/blurrr/datasource/remote/downloader/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/camera360/blurrr/datasource/remote/downloader/e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
