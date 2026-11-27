.class final Lj7j/h$CU;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7j/h;->q(LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:Lj7j/h;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lj7j/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj7j/h$CU;->q:Lj7j/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj7j/h$CU;->x:Ljava/lang/Object;

    iget p1, p0, Lj7j/h$CU;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj7j/h$CU;->H:I

    iget-object p1, p0, Lj7j/h$CU;->q:Lj7j/h;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lj7j/h;->R6(Lj7j/h;LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
