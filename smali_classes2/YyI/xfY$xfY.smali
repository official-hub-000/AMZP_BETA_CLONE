.class final LYyI/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYyI/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LYyI/xfY;

.field synthetic j:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LYyI/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYyI/xfY$xfY;->cD:LYyI/xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYyI/xfY$xfY;->j:Ljava/lang/Object;

    iget p1, p0, LYyI/xfY$xfY;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYyI/xfY$xfY;->x:I

    iget-object p1, p0, LYyI/xfY$xfY;->cD:LYyI/xfY;

    invoke-virtual {p1, p0}, LYyI/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
