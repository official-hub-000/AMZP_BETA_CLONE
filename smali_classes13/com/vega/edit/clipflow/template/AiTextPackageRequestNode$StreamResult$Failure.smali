.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;
.super Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failure(error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;->c:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
