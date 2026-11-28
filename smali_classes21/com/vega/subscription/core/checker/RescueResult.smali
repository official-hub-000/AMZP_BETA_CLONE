.class public final Lcom/vega/subscription/core/checker/RescueResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/core/checker/RescueResult$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/subscription/core/checker/RescueResult$Companion;


# instance fields
.field public final a:Lcom/vega/subscription/core/checker/RescueStatus;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/core/checker/RescueResult$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/core/checker/RescueResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/core/checker/RescueResult;->c:Lcom/vega/subscription/core/checker/RescueResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/subscription/core/checker/RescueStatus;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/core/checker/RescueResult;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    iput-boolean p2, p0, Lcom/vega/subscription/core/checker/RescueResult;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/core/checker/RescueResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/core/checker/RescueResult;

    iget-object v1, p0, Lcom/vega/subscription/core/checker/RescueResult;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    iget-object v0, p1, Lcom/vega/subscription/core/checker/RescueResult;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscription/core/checker/RescueResult;->b:Z

    iget-boolean v0, p1, Lcom/vega/subscription/core/checker/RescueResult;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/core/checker/RescueResult;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/core/checker/RescueResult;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RescueResult(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/core/checker/RescueResult;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doDoubleCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/core/checker/RescueResult;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
