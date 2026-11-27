.class public LAZq/CU;
.super Ljava/lang/Object;


# instance fields
.field private hUw:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private cD(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method hUw(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LAZq/CU;->cD(Landroid/content/Context;)V

    invoke-virtual {p0}, LAZq/CU;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LAZq/CU;->j(Z)V

    invoke-static {}, LUUc/K;->x()LUUc/K;

    move-result-object v0

    invoke-virtual {v0, p1}, LUUc/K;->j(Landroid/content/Context;)V

    invoke-static {}, LUUc/A;->T()LUUc/A;

    move-result-object v0

    invoke-virtual {v0, p1}, LUUc/h;->j(Landroid/content/Context;)V

    invoke-static {p1}, Lj4/xfY;->j(Landroid/content/Context;)V

    invoke-static {p1}, Lj4/CU;->x(Landroid/content/Context;)V

    invoke-static {p1}, Lj4/XSt;->cD(Landroid/content/Context;)V

    invoke-static {}, LUUc/cY;->cD()LUUc/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, LUUc/cY;->j(Landroid/content/Context;)V

    invoke-static {}, LUUc/xfY;->hUw()LUUc/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LUUc/xfY;->j(Landroid/content/Context;)V

    invoke-static {}, LUUc/qfV;->q()LUUc/qfV;

    move-result-object v0

    invoke-virtual {v0, p1}, LUUc/qfV;->j(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method j(Z)V
    .locals 0

    iput-boolean p1, p0, LAZq/CU;->hUw:Z

    return-void
.end method

.method x()Z
    .locals 1

    iget-boolean v0, p0, LAZq/CU;->hUw:Z

    return v0
.end method
