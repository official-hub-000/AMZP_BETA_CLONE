.class public final Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

.field public final d:Ljava/lang/Throwable;

.field public final e:Lcom/google/gson/JsonElement;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;-><init>(Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;Lcom/google/gson/JsonElement;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;Lcom/google/gson/JsonElement;Ljava/lang/Object;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    const/4 v2, -0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->a:I

    iput-object v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    iput-object v1, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->d:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    iput-object p3, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->f:Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ruleModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->d:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
