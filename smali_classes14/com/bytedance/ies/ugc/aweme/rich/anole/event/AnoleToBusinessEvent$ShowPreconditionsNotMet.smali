.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowPreconditionsNotMet"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShowPreconditionsNotMet(componentType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
