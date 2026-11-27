.class final LFK/A$h$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFK/A$h;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LFK/A$h;

.field synthetic j:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LFK/A$h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFK/A$h$A;->cD:LFK/A$h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFK/A$h$A;->j:Ljava/lang/Object;

    iget p1, p0, LFK/A$h$A;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFK/A$h$A;->x:I

    iget-object p1, p0, LFK/A$h$A;->cD:LFK/A$h;

    invoke-static {p1, p0}, LFK/A$h;->hUw(LFK/A$h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
