.class public final Lcn/capcut/ad/flow/engine/StageTransition$Abort;
.super Lcn/capcut/ad/flow/engine/StageTransition;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/flow/engine/StageTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Abort"
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/model/AdError;

.field public final b:Lcn/capcut/ad/model/AdFlowStage;

.field public final c:Lcn/capcut/ad/flow/handler/StageContext;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/ad/flow/engine/StageTransition;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    iput-object p2, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->b:Lcn/capcut/ad/model/AdFlowStage;

    iput-object p3, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->c:Lcn/capcut/ad/flow/handler/StageContext;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    iget-object v1, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    iget-object v0, p1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->b:Lcn/capcut/ad/model/AdFlowStage;

    iget-object v0, p1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->b:Lcn/capcut/ad/model/AdFlowStage;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->c:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->c:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdError;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->b:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->c:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Abort(error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failedStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->b:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->c:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
