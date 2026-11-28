.class public Lcom/bytedance/ug/cloud/OptionsBuilder;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/ug/cloud/CloudOptions;
    .locals 6

    iget v5, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->e:I

    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v0, Lcom/bytedance/ug/cloud/CloudOptions;

    iget-object v1, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->a:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->d:Z

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ug/cloud/CloudOptions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdkName or sdkVersion is invalid. sdkName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkVersion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ug/cloud/OptionsBuilder;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
