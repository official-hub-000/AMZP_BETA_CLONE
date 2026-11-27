.class LCs/AWD$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCs/AWD;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LCs/AWD;

.field final synthetic j:Landroidx/work/impl/utils/futures/CU;


# direct methods
.method constructor <init>(LCs/AWD;Landroidx/work/impl/utils/futures/CU;)V
    .locals 0

    iput-object p1, p0, LCs/AWD$xfY;->cD:LCs/AWD;

    iput-object p2, p0, LCs/AWD$xfY;->j:Landroidx/work/impl/utils/futures/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LCs/AWD$xfY;->j:Landroidx/work/impl/utils/futures/CU;

    iget-object v1, p0, LCs/AWD$xfY;->cD:LCs/AWD;

    iget-object v1, v1, LCs/AWD;->q:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/XSt;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/CU;->E(Lcom/google/common/util/concurrent/XSt;)Z

    return-void
.end method
