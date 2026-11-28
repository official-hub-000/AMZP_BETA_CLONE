.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;

    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;->a:I

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Progress(progress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
