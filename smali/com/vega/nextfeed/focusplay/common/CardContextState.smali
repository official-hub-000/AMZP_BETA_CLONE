.class public final Lcom/vega/nextfeed/focusplay/common/CardContextState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

.field public final c:I

.field public final d:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;


# direct methods
.method public constructor <init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->a:I

    iput-object p2, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iput p3, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->c:I

    iput-object p4, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->d:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v1, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->a:I

    iget v0, p1, Lcom/vega/nextfeed/focusplay/common/CardContextState;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iget-object v0, p1, Lcom/vega/nextfeed/focusplay/common/CardContextState;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->c:I

    iget v0, p1, Lcom/vega/nextfeed/focusplay/common/CardContextState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->d:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    iget-object v0, p1, Lcom/vega/nextfeed/focusplay/common/CardContextState;->d:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->d:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CardContextState(scrollState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollingDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/common/CardContextState;->d:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
