.class LCs/xfY$A;
.super LCs/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCs/xfY;->x(Ljava/lang/String;LrVr/K;)LCs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LrVr/K;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LrVr/K;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LCs/xfY$A;->cD:LrVr/K;

    iput-object p2, p0, LCs/xfY$A;->x:Ljava/lang/String;

    invoke-direct {p0}, LCs/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method X()V
    .locals 4

    iget-object v0, p0, LCs/xfY$A;->cD:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v1

    iget-object v2, p0, LCs/xfY$A;->x:Ljava/lang/String;

    invoke-interface {v1, v2}, LeX4/m;->ojl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LCs/xfY$A;->cD:LrVr/K;

    invoke-virtual {p0, v3, v2}, LCs/xfY;->hUw(LrVr/K;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LDZ/q;->E()V

    iget-object v0, p0, LCs/xfY$A;->cD:LrVr/K;

    invoke-virtual {p0, v0}, LCs/xfY;->H(LrVr/K;)V

    return-void

    :goto_1
    invoke-virtual {v0}, LDZ/q;->E()V

    throw v1
.end method
