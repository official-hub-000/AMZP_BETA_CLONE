.class public final Lcn/capcut/ad/model/StageResult$Failure;
.super Lcn/capcut/ad/model/StageResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/model/StageResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/model/AdError;

.field public final b:Lcn/capcut/ad/model/StageResult;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/ad/model/StageResult;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/model/StageResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/model/StageResult$Failure;->b:Lcn/capcut/ad/model/StageResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/StageResult$Failure;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/StageResult$Failure;

    iget-object v1, p0, Lcn/capcut/ad/model/StageResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    iget-object v0, p1, Lcn/capcut/ad/model/StageResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/model/StageResult$Failure;->b:Lcn/capcut/ad/model/StageResult;

    iget-object v0, p1, Lcn/capcut/ad/model/StageResult$Failure;->b:Lcn/capcut/ad/model/StageResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/model/StageResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdError;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/StageResult$Failure;->b:Lcn/capcut/ad/model/StageResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failure(error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/model/StageResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/StageResult$Failure;->b:Lcn/capcut/ad/model/StageResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
