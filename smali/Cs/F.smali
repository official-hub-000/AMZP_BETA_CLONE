.class public LCs/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private cD:Ljava/lang/String;

.field private j:LrVr/K;

.field private x:Landroidx/work/WorkerParameters$xfY;


# direct methods
.method public constructor <init>(LrVr/K;Ljava/lang/String;Landroidx/work/WorkerParameters$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/F;->j:LrVr/K;

    iput-object p2, p0, LCs/F;->cD:Ljava/lang/String;

    iput-object p3, p0, LCs/F;->x:Landroidx/work/WorkerParameters$xfY;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LCs/F;->j:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->w()LrVr/h;

    move-result-object v0

    iget-object v1, p0, LCs/F;->cD:Ljava/lang/String;

    iget-object v2, p0, LCs/F;->x:Landroidx/work/WorkerParameters$xfY;

    invoke-virtual {v0, v1, v2}, LrVr/h;->T(Ljava/lang/String;Landroidx/work/WorkerParameters$xfY;)Z

    return-void
.end method
