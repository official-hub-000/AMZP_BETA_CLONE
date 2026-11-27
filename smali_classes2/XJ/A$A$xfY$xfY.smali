.class final LXJ/A$A$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXJ/A$A$xfY;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LXJ/A$A$xfY;

.field synthetic j:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LXJ/A$A$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LXJ/A$A$xfY$xfY;->cD:LXJ/A$A$xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LXJ/A$A$xfY$xfY;->j:Ljava/lang/Object;

    iget p1, p0, LXJ/A$A$xfY$xfY;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXJ/A$A$xfY$xfY;->x:I

    iget-object p1, p0, LXJ/A$A$xfY$xfY;->cD:LXJ/A$A$xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LXJ/A$A$xfY;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
