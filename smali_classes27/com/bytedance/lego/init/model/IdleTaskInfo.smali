.class public Lcom/bytedance/lego/init/model/IdleTaskInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/lego/init/model/IdleTaskInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:Lcom/bytedance/lego/init/model/BaseIdleTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->c:I

    iput-object p3, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->d:Lcom/bytedance/lego/init/model/BaseIdleTask;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->d:Lcom/bytedance/lego/init/model/BaseIdleTask;

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget v1, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->c:I

    iget v0, p1, Lcom/bytedance/lego/init/model/IdleTaskInfo;->c:I

    if-le v1, v0, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/lego/init/model/IdleTaskInfo;->d:Lcom/bytedance/lego/init/model/BaseIdleTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "priority:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " taskClassName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->d:Lcom/bytedance/lego/init/model/BaseIdleTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mustRunInMainThread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
