.class final Lvf6/m$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvf6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private cD:Z

.field public final hUw:Ljava/lang/Object;

.field private j:LaQP/et$A;

.field private x:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    new-instance p1, LaQP/et$A;

    invoke-direct {p1}, LaQP/et$A;-><init>()V

    iput-object p1, p0, Lvf6/m$CU;->j:LaQP/et$A;

    return-void
.end method


# virtual methods
.method public cD(Lvf6/m$A;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf6/m$CU;->x:Z

    iget-boolean v0, p0, Lvf6/m$CU;->cD:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvf6/m$CU;->cD:Z

    iget-object v0, p0, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    iget-object v1, p0, Lvf6/m$CU;->j:LaQP/et$A;

    invoke-virtual {v1}, LaQP/et$A;->R6()LaQP/et;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lvf6/m$A;->hUw(Ljava/lang/Object;LaQP/et;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lvf6/m$CU;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    check-cast p1, Lvf6/m$CU;

    iget-object p1, p1, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(ILvf6/m$xfY;)V
    .locals 1

    iget-boolean v0, p0, Lvf6/m$CU;->x:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lvf6/m$CU;->j:LaQP/et$A;

    invoke-virtual {v0, p1}, LaQP/et$A;->hUw(I)LaQP/et$A;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lvf6/m$CU;->cD:Z

    iget-object p1, p0, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lvf6/m$xfY;->invoke(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Lvf6/m$A;)V
    .locals 2

    iget-boolean v0, p0, Lvf6/m$CU;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvf6/m$CU;->cD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvf6/m$CU;->j:LaQP/et$A;

    invoke-virtual {v0}, LaQP/et$A;->R6()LaQP/et;

    move-result-object v0

    new-instance v1, LaQP/et$A;

    invoke-direct {v1}, LaQP/et$A;-><init>()V

    iput-object v1, p0, Lvf6/m$CU;->j:LaQP/et$A;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvf6/m$CU;->cD:Z

    iget-object v1, p0, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lvf6/m$A;->hUw(Ljava/lang/Object;LaQP/et;)V

    :cond_0
    return-void
.end method
