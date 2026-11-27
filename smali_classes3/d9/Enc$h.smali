.class final Ld9/Enc$h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/Enc;->q(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ld9/Enc;

.field X:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ld9/Enc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld9/Enc$h;->H:Ld9/Enc;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld9/Enc$h;->q:Ljava/lang/Object;

    iget p1, p0, Ld9/Enc$h;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld9/Enc$h;->X:I

    iget-object p1, p0, Ld9/Enc$h;->H:Ld9/Enc;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ld9/Enc;->x(Ld9/Enc;Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
