.class public final Landroidx/work/Zv9$xfY;
.super Landroidx/work/Sq$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/work/Sq$xfY;-><init>(Ljava/lang/Class;)V

    iget-object p1, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LeX4/et;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method H()Landroidx/work/Zv9;
    .locals 2

    iget-boolean v0, p0, Landroidx/work/Sq$xfY;->hUw:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/Sq$xfY;->cD:LeX4/et;

    iget-object v0, v0, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v0}, Landroidx/work/CU;->X()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Landroidx/work/Zv9;

    invoke-direct {v0, p0}, Landroidx/work/Zv9;-><init>(Landroidx/work/Zv9$xfY;)V

    return-object v0
.end method

.method X()Landroidx/work/Zv9$xfY;
    .locals 0

    return-object p0
.end method

.method bridge synthetic cD()Landroidx/work/Sq;
    .locals 1

    invoke-virtual {p0}, Landroidx/work/Zv9$xfY;->H()Landroidx/work/Zv9;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic x()Landroidx/work/Sq$xfY;
    .locals 1

    invoke-virtual {p0}, Landroidx/work/Zv9$xfY;->X()Landroidx/work/Zv9$xfY;

    move-result-object v0

    return-object v0
.end method
