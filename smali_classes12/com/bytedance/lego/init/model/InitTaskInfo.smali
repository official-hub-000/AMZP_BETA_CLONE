.class public Lcom/bytedance/lego/init/model/InitTaskInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/lego/init/model/InitTaskInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/lego/init/model/IInitTask;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:F

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Lcom/bytedance/lego/init/model/InitPeriod;

.field public volatile l:J

.field public volatile m:Z

.field public n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

.field public o:Lcom/bytedance/lego/init/model/LaunchRoute;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->a:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/model/InitPeriod;->j:Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->a:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object p1, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->d:Z

    iput-object p3, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->f:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->g:F

    iput-object p4, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->j:Ljava/util/List;

    const-string v0, "init_shceduler_internal_task"

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->k:Lcom/bytedance/lego/init/model/InitPeriod;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/lego/init/model/IInitTask;",
            "Lcom/bytedance/lego/init/model/InitPeriod;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->a:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object p1, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->d:Z

    iput-object p5, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->f:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->g:F

    iput-object p6, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->h:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->i:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->j:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->b:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->c:Lcom/bytedance/lego/init/model/IInitTask;

    iput-object p11, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->k:Lcom/bytedance/lego/init/model/InitPeriod;

    iput-boolean p3, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->e:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/bytedance/lego/init/model/InitTaskInfo;

    iget v2, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->g:F

    iget v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->g:F

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->g:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
