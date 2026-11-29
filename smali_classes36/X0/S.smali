.class public final LX0/S;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ld3/a;

.field public u:I


# direct methods
.method public constructor <init>(Ld3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/S;->t:Ld3/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX0/S;->n:Ljava/lang/Object;

    iget p1, p0, LX0/S;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/S;->u:I

    iget-object p1, p0, LX0/S;->t:Ld3/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ld3/a;->U(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
