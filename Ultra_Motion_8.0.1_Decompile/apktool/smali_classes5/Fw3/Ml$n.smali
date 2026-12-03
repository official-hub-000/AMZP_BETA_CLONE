.class final LFw3/Ml$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/Ml;->KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Z

.field O:Ljava/lang/Object;

.field Z:I

.field n:Ljava/lang/Object;

.field final synthetic o:LFw3/Ml;

.field synthetic r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LFw3/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFw3/Ml$n;->o:LFw3/Ml;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LFw3/Ml$n;->r:Ljava/lang/Object;

    iget p1, p0, LFw3/Ml$n;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFw3/Ml$n;->Z:I

    iget-object p1, p0, LFw3/Ml$n;->o:LFw3/Ml;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, LFw3/Ml;->KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
