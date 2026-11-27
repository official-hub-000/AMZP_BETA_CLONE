.class final Landroidx/work/impl/utils/futures/xfY$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "cY"
.end annotation


# instance fields
.field final cD:Lcom/google/common/util/concurrent/XSt;

.field final j:Landroidx/work/impl/utils/futures/xfY;


# direct methods
.method constructor <init>(Landroidx/work/impl/utils/futures/xfY;Lcom/google/common/util/concurrent/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/futures/xfY$cY;->j:Landroidx/work/impl/utils/futures/xfY;

    iput-object p2, p0, Landroidx/work/impl/utils/futures/xfY$cY;->cD:Lcom/google/common/util/concurrent/XSt;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/utils/futures/xfY$cY;->j:Landroidx/work/impl/utils/futures/xfY;

    iget-object v0, v0, Landroidx/work/impl/utils/futures/xfY;->j:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/work/impl/utils/futures/xfY$cY;->cD:Lcom/google/common/util/concurrent/XSt;

    invoke-static {v0}, Landroidx/work/impl/utils/futures/xfY;->ojl(Lcom/google/common/util/concurrent/XSt;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/utils/futures/xfY;->X:Landroidx/work/impl/utils/futures/xfY$A;

    iget-object v2, p0, Landroidx/work/impl/utils/futures/xfY$cY;->j:Landroidx/work/impl/utils/futures/xfY;

    invoke-virtual {v1, v2, p0, v0}, Landroidx/work/impl/utils/futures/xfY$A;->j(Landroidx/work/impl/utils/futures/xfY;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/impl/utils/futures/xfY$cY;->j:Landroidx/work/impl/utils/futures/xfY;

    invoke-static {v0}, Landroidx/work/impl/utils/futures/xfY;->q(Landroidx/work/impl/utils/futures/xfY;)V

    :cond_1
    :goto_0
    return-void
.end method
