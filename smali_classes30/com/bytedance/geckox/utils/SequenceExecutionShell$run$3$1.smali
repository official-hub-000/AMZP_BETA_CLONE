.class public final Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/utils/SequenceExecutionShell;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/geckox/utils/SequenceExecutionShell;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/utils/SequenceExecutionShell;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;->e:Lcom/bytedance/geckox/utils/SequenceExecutionShell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;->e:Lcom/bytedance/geckox/utils/SequenceExecutionShell;

    iget-object v0, v0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " finished, transfer bucket("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;->e:Lcom/bytedance/geckox/utils/SequenceExecutionShell;

    iget-object v0, v0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") from running to idle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
