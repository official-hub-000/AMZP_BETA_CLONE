.class final Lcom/bendingspoons/forceupdater/internal/w6$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/forceupdater/internal/w6;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field final synthetic O:Lcom/bendingspoons/forceupdater/internal/w6;

.field n:J

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/bendingspoons/forceupdater/internal/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/w6$j;->O:Lcom/bendingspoons/forceupdater/internal/w6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/w6$j;->t:Ljava/lang/Object;

    iget p1, p0, Lcom/bendingspoons/forceupdater/internal/w6$j;->J2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bendingspoons/forceupdater/internal/w6$j;->J2:I

    iget-object p1, p0, Lcom/bendingspoons/forceupdater/internal/w6$j;->O:Lcom/bendingspoons/forceupdater/internal/w6;

    invoke-static {p1, p0}, Lcom/bendingspoons/forceupdater/internal/w6;->rl(Lcom/bendingspoons/forceupdater/internal/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
