.class public LrVr/CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/work/AWD;


# instance fields
.field private final cD:Landroidx/lifecycle/uS;

.field private final x:Landroidx/work/impl/utils/futures/CU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/uS;

    invoke-direct {v0}, Landroidx/lifecycle/uS;-><init>()V

    iput-object v0, p0, LrVr/CU;->cD:Landroidx/lifecycle/uS;

    invoke-static {}, Landroidx/work/impl/utils/futures/CU;->FT()Landroidx/work/impl/utils/futures/CU;

    move-result-object v0

    iput-object v0, p0, LrVr/CU;->x:Landroidx/work/impl/utils/futures/CU;

    sget-object v0, Landroidx/work/AWD;->j:Landroidx/work/AWD$A$A;

    invoke-virtual {p0, v0}, LrVr/CU;->hUw(Landroidx/work/AWD$A;)V

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/work/AWD$A;)V
    .locals 1

    iget-object v0, p0, LrVr/CU;->cD:Landroidx/lifecycle/uS;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/uS;->w(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/work/AWD$A$CU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LrVr/CU;->x:Landroidx/work/impl/utils/futures/CU;

    check-cast p1, Landroidx/work/AWD$A$CU;

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/CU;->pM1(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/work/AWD$A$xfY;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/work/AWD$A$xfY;

    iget-object v0, p0, LrVr/CU;->x:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {p1}, Landroidx/work/AWD$A$xfY;->hUw()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/CU;->l(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method
