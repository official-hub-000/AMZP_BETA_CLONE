.class public abstract LMxS/Zv9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw(Ljava/util/List;)LMxS/Zv9;
    .locals 1

    new-instance v0, LMxS/h;

    invoke-direct {v0, p0}, LMxS/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static j()LV13/xfY;
    .locals 2

    new-instance v0, LBho/h;

    invoke-direct {v0}, LBho/h;-><init>()V

    sget-object v1, LMxS/A;->hUw:LaYV/xfY;

    invoke-virtual {v0, v1}, LBho/h;->uKP(LaYV/xfY;)LBho/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LBho/h;->T(Z)LBho/h;

    move-result-object v0

    invoke-virtual {v0}, LBho/h;->ojl()LV13/xfY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract cD()Ljava/util/List;
.end method
