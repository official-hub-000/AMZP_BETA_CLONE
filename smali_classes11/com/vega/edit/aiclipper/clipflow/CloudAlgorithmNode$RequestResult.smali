.class public final Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/clipflow/ClipflowNodeError;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->d:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;ZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->b:Lcom/vega/clipflow/ClipflowNodeError;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->b:Lcom/vega/clipflow/ClipflowNodeError;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->b:Lcom/vega/clipflow/ClipflowNodeError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->b:Lcom/vega/clipflow/ClipflowNodeError;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RequestResult(clipInfoDescription="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->b:Lcom/vega/clipflow/ClipflowNodeError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
