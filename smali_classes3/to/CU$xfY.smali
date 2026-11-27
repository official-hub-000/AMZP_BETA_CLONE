.class Lto/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lto/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto/CU;->get()Lto/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lto/CU;


# direct methods
.method constructor <init>(Lto/CU;)V
    .locals 0

    iput-object p1, p0, Lto/CU$xfY;->j:Lto/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lto/V$xfY;

    check-cast p2, Lto/V$xfY;

    invoke-virtual {p0, p1, p2}, Lto/CU$xfY;->hUw(Lto/V$xfY;Lto/V$xfY;)I

    move-result p1

    return p1
.end method

.method public hUw(Lto/V$xfY;Lto/V$xfY;)I
    .locals 3

    invoke-interface {p1}, Lto/V$xfY;->hUw()J

    move-result-wide v0

    invoke-interface {p2}, Lto/V$xfY;->hUw()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
