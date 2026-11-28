.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;
.super Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;


# instance fields
.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    iget-object v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->n:Ljava/util/List;

    iget v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->o:I

    iput v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->o:I

    iget-boolean v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->p:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->p:Z

    iget v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->q:I

    iput v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->q:I

    iget v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->r:I

    iput v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->r:I

    :cond_0
    iget-object v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->b:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/CustomLoaderConfig;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->b:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/CustomLoaderConfig;

    iget-wide v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->c:J

    iput-wide v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->c:J

    iget-object v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->d:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->e:Z

    iget-object v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->l:Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->l:Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;

    iget-boolean v0, p1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->m:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->m:Z

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n [fallbackDomains="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",shuffle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cdnNoCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cmaxAttempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cisRemote=false,useInteraction = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
