.class final Lcom/bendingspoons/forceupdater/internal/CU$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/forceupdater/internal/CU;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:J

.field q:I

.field final synthetic x:Lcom/bendingspoons/forceupdater/internal/CU;


# direct methods
.method constructor <init>(Lcom/bendingspoons/forceupdater/internal/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->x:Lcom/bendingspoons/forceupdater/internal/CU;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->cD:Ljava/lang/Object;

    iget p1, p0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->q:I

    iget-object p1, p0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->x:Lcom/bendingspoons/forceupdater/internal/CU;

    invoke-static {p1, p0}, Lcom/bendingspoons/forceupdater/internal/CU;->j(Lcom/bendingspoons/forceupdater/internal/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
