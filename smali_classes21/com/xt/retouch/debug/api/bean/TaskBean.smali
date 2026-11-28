.class public final Lcom/xt/retouch/debug/api/bean/TaskBean;
.super Ljava/lang/Object;


# instance fields
.field public cases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/CasesBean;",
            ">;"
        }
    .end annotation
.end field

.field public inputPicPath:Ljava/lang/String;

.field public outputPath:Ljava/lang/String;

.field public resolution:I

.field public taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->resolution:I

    return-void
.end method


# virtual methods
.method public final getCases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/CasesBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->cases:Ljava/util/List;

    return-object v0
.end method

.method public final getInputPicPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->inputPicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->resolution:I

    return v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final setCases(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/CasesBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->cases:Ljava/util/List;

    return-void
.end method

.method public final setInputPicPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->inputPicPath:Ljava/lang/String;

    return-void
.end method

.method public final setOutputPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->outputPath:Ljava/lang/String;

    return-void
.end method

.method public final setResolution(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->resolution:I

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/TaskBean;->taskId:Ljava/lang/String;

    return-void
.end method
