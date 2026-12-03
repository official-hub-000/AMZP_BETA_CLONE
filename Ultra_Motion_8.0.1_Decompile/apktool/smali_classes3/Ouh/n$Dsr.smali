.class final LOuh/n$Dsr;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOuh/n;->xMQ(Lcom/google/android/exoplayer2/source/SampleStream;Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field final synthetic O:LOuh/n;

.field n:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LOuh/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LOuh/n$Dsr;->O:LOuh/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOuh/n$Dsr;->t:Ljava/lang/Object;

    iget p1, p0, LOuh/n$Dsr;->J2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOuh/n$Dsr;->J2:I

    iget-object p1, p0, LOuh/n$Dsr;->O:LOuh/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LOuh/n;->xMQ(Lcom/google/android/exoplayer2/source/SampleStream;Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
