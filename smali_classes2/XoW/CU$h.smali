.class final LXoW/CU$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXoW/CU;-><init>(LrPd/xfY;Ll0B/xfY;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LXoW/CU;


# direct methods
.method constructor <init>(LXoW/CU;)V
    .locals 0

    iput-object p1, p0, LXoW/CU$h;->j:LXoW/CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)J
    .locals 5

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    iget-object v1, p0, LXoW/CU$h;->j:LXoW/CU;

    invoke-static {v1}, LXoW/CU;->R6(LXoW/CU;)LrPd/xfY;

    move-result-object v1

    invoke-interface {v1, p1}, LrPd/xfY;->R6(I)I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x1

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LXoW/CU$h;->hUw(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object p1

    return-object p1
.end method
