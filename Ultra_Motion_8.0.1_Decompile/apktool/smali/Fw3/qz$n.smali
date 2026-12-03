.class final LFw3/qz$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/qz;->KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field O:Z

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic r:LFw3/qz;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LFw3/qz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFw3/qz$n;->r:LFw3/qz;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LFw3/qz$n;->J2:Ljava/lang/Object;

    iget p1, p0, LFw3/qz$n;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFw3/qz$n;->o:I

    iget-object p1, p0, LFw3/qz$n;->r:LFw3/qz;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, LFw3/qz;->KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
