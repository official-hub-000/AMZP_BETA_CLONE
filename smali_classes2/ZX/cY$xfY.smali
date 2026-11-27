.class final LZX/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZX/cY;->hUw(LZX/V;J)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LZX/V;

.field final synthetic j:J


# direct methods
.method constructor <init>(JLZX/V;)V
    .locals 0

    iput-wide p1, p0, LZX/cY$xfY;->j:J

    iput-object p3, p0, LZX/cY$xfY;->cD:LZX/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LZX/V;)LZX/V;
    .locals 5

    const-string v0, "previousSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZX/V;->x:LZX/V$xfY;

    invoke-virtual {p1}, LZX/V;->x()J

    move-result-wide v1

    iget-wide v3, p0, LZX/cY$xfY;->j:J

    invoke-virtual {v0, v1, v2, v3, v4}, LZX/V$xfY;->cD(JJ)LZX/V;

    move-result-object p1

    iget-object v0, p0, LZX/cY$xfY;->cD:LZX/V;

    invoke-static {p1, v0}, LZX/cY;->q(LZX/V;LZX/V;)LZX/V;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZX/V;

    invoke-virtual {p0, p1}, LZX/cY$xfY;->hUw(LZX/V;)LZX/V;

    move-result-object p1

    return-object p1
.end method
