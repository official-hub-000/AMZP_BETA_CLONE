.class final LM/qf$aC;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/qf;->UhV(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field Z:I

.field n:Ljava/lang/Object;

.field final synthetic o:LM/qf;

.field synthetic r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LM/qf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM/qf$aC;->o:LM/qf;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LM/qf$aC;->r:Ljava/lang/Object;

    iget p1, p0, LM/qf$aC;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM/qf$aC;->Z:I

    iget-object p1, p0, LM/qf$aC;->o:LM/qf;

    invoke-static {p1, p0}, LM/qf;->a(LM/qf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
