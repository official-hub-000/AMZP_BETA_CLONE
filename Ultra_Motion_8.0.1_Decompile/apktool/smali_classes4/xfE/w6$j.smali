.class LxfE/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LxfE/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxfE/w6;->get()LxfE/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LxfE/w6;


# direct methods
.method constructor <init>(LxfE/w6;)V
    .locals 0

    iput-object p1, p0, LxfE/w6$j;->n:LxfE/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LxfE/Wre$j;

    check-cast p2, LxfE/Wre$j;

    invoke-virtual {p0, p1, p2}, LxfE/w6$j;->n(LxfE/Wre$j;LxfE/Wre$j;)I

    move-result p1

    return p1
.end method

.method public n(LxfE/Wre$j;LxfE/Wre$j;)I
    .locals 3

    invoke-interface {p1}, LxfE/Wre$j;->n()J

    move-result-wide v0

    invoke-interface {p2}, LxfE/Wre$j;->n()J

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
