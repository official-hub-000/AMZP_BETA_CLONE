.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwipeUp"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$SlideDirection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->a:Z

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$SlideDirection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;

    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$SlideDirection;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$SlideDirection;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$SlideDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SwipeUp(needRemove="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$SlideDirection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
