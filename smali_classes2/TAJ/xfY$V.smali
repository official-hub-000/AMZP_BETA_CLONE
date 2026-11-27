.class final LTAJ/xfY$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->q(LZX/V;D)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LZX/V;


# direct methods
.method constructor <init>(LZX/V;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$V;->j:LZX/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LTAJ/xfY$V;->j:LZX/V;

    invoke-virtual {v0}, LZX/V;->x()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->x(JJ)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LTAJ/xfY$V;->hUw(J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
