.class public final Landroidx/work/Zv9;
.super Landroidx/work/Sq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Zv9$xfY;
    }
.end annotation


# direct methods
.method constructor <init>(Landroidx/work/Zv9$xfY;)V
    .locals 2

    iget-object v0, p1, Landroidx/work/Sq$xfY;->j:Ljava/util/UUID;

    iget-object v1, p1, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    iget-object p1, p1, Landroidx/work/Sq$xfY;->x:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Landroidx/work/Sq;-><init>(Ljava/util/UUID;LeX4/et;Ljava/util/Set;)V

    return-void
.end method

.method public static x(Ljava/lang/Class;)Landroidx/work/Zv9;
    .locals 1

    new-instance v0, Landroidx/work/Zv9$xfY;

    invoke-direct {v0, p0}, Landroidx/work/Zv9$xfY;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroidx/work/Sq$xfY;->j()Landroidx/work/Sq;

    move-result-object p0

    check-cast p0, Landroidx/work/Zv9;

    return-object p0
.end method
