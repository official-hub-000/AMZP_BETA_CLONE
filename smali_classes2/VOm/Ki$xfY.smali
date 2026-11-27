.class LVOm/Ki$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVOm/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVOm/Ki;->f(LVOm/Gc;)LVOm/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LVOm/Gc;

.field final synthetic j:LVOm/Ki;


# direct methods
.method constructor <init>(LVOm/Ki;LVOm/Gc;)V
    .locals 0

    iput-object p1, p0, LVOm/Ki$xfY;->j:LVOm/Ki;

    iput-object p2, p0, LVOm/Ki$xfY;->hUw:LVOm/Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LVOm/D$xfY;

    invoke-virtual {p0, p1}, LVOm/Ki$xfY;->j(LVOm/D$xfY;)I

    move-result p1

    return p1
.end method

.method public j(LVOm/D$xfY;)I
    .locals 1

    iget-object v0, p0, LVOm/Ki$xfY;->j:LVOm/Ki;

    invoke-static {v0}, LVOm/Ki;->q(LVOm/Ki;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, LVOm/D$xfY;->H:I

    return p1

    :cond_0
    iget-object v0, p0, LVOm/Ki$xfY;->hUw:LVOm/Gc;

    iget-object p1, p1, LVOm/D$xfY;->j:LUaa/xfY;

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LVOm/Gc;->hUw(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
