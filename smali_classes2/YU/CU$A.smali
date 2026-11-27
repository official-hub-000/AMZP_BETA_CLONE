.class final LYU/CU$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYU/CU;->q(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LYU/CU;

.field H:Ljava/lang/Object;

.field T:Ljava/lang/Object;

.field X:Ljava/lang/Object;

.field ah:I

.field cD:Ljava/lang/Object;

.field db:J

.field j:Ljava/lang/Object;

.field synthetic l:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field w:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LYU/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYU/CU$A;->E:LYU/CU;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYU/CU$A;->l:Ljava/lang/Object;

    iget p1, p0, LYU/CU$A;->ah:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYU/CU$A;->ah:I

    iget-object p1, p0, LYU/CU$A;->E:LYU/CU;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LYU/CU;->cD(LYU/CU;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
