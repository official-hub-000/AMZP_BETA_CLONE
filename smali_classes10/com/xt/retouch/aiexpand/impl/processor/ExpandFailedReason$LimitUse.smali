.class public final Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;
.super Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitUse"
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;-><init>(I)V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LimitUse(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
