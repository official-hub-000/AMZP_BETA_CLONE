.class public abstract Landroidx/work/Sq$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# instance fields
.field R6:Ljava/lang/Class;

.field cD:LeX4/et;

.field hUw:Z

.field j:Ljava/util/UUID;

.field x:Ljava/util/Set;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/work/Sq$xfY;->hUw:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/work/Sq$xfY;->x:Ljava/util/Set;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Sq$xfY;->j:Ljava/util/UUID;

    iput-object p1, p0, Landroidx/work/Sq$xfY;->R6:Ljava/lang/Class;

    new-instance v0, LeX4/et;

    iget-object v1, p0, Landroidx/work/Sq$xfY;->j:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LeX4/et;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/work/Sq$xfY;->hUw(Ljava/lang/String;)Landroidx/work/Sq$xfY;

    return-void
.end method


# virtual methods
.method public final R6(Landroidx/work/CU;)Landroidx/work/Sq$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    iput-object p1, v0, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {p0}, Landroidx/work/Sq$xfY;->x()Landroidx/work/Sq$xfY;

    move-result-object p1

    return-object p1
.end method

.method abstract cD()Landroidx/work/Sq;
.end method

.method public final hUw(Ljava/lang/String;)Landroidx/work/Sq$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/work/Sq$xfY;->x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/work/Sq$xfY;->x()Landroidx/work/Sq$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final j()Landroidx/work/Sq;
    .locals 3

    invoke-virtual {p0}, Landroidx/work/Sq$xfY;->cD()Landroidx/work/Sq;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    iget-object v1, v1, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v1}, Landroidx/work/CU;->R6()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/work/CU;->q()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/work/CU;->H()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/work/CU;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    iget-boolean v2, v2, LeX4/et;->E:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/Sq$xfY;->j:Ljava/util/UUID;

    new-instance v1, LeX4/et;

    iget-object v2, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    invoke-direct {v1, v2}, LeX4/et;-><init>(LeX4/et;)V

    iput-object v1, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    iget-object v2, p0, Landroidx/work/Sq$xfY;->j:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LeX4/et;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final q(Landroidx/work/XSt;)Landroidx/work/Sq$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    iput-object p1, v0, LeX4/et;->R6:Landroidx/work/XSt;

    invoke-virtual {p0}, Landroidx/work/Sq$xfY;->x()Landroidx/work/Sq$xfY;

    move-result-object p1

    return-object p1
.end method

.method abstract x()Landroidx/work/Sq$xfY;
.end method
