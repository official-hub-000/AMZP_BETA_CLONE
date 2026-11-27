.class public final Lq/F;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/mg;

.field public t:Ljava/util/Iterator;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lq/G;

.field public w:I


# direct methods
.method public constructor <init>(Lq/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/F;->v:Lq/G;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/F;->u:Ljava/lang/Object;

    iget p1, p0, Lq/F;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/F;->w:I

    iget-object p1, p0, Lq/F;->v:Lq/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq/G;->a(LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
