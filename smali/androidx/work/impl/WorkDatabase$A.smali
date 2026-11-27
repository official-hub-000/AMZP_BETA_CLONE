.class Landroidx/work/impl/WorkDatabase$A;
.super LDZ/q$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->Zq()LDZ/q$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDZ/q$A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(LYa8/CU;)V
    .locals 1

    invoke-super {p0, p1}, LDZ/q$A;->R6(LYa8/CU;)V

    invoke-interface {p1}, LYa8/CU;->pM1()V

    :try_start_0
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    invoke-interface {p1}, LYa8/CU;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LYa8/CU;->t()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LYa8/CU;->t()V

    throw v0
.end method
