.class LCs/xfY$xfY;
.super LCs/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCs/xfY;->j(Ljava/util/UUID;LrVr/K;)LCs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LrVr/K;

.field final synthetic x:Ljava/util/UUID;


# direct methods
.method constructor <init>(LrVr/K;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, LCs/xfY$xfY;->cD:LrVr/K;

    iput-object p2, p0, LCs/xfY$xfY;->x:Ljava/util/UUID;

    invoke-direct {p0}, LCs/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method X()V
    .locals 3

    iget-object v0, p0, LCs/xfY$xfY;->cD:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v1, p0, LCs/xfY$xfY;->cD:LrVr/K;

    iget-object v2, p0, LCs/xfY$xfY;->x:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LCs/xfY;->hUw(LrVr/K;Ljava/lang/String;)V

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LDZ/q;->E()V

    iget-object v0, p0, LCs/xfY$xfY;->cD:LrVr/K;

    invoke-virtual {p0, v0}, LCs/xfY;->H(LrVr/K;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LDZ/q;->E()V

    throw v1
.end method
