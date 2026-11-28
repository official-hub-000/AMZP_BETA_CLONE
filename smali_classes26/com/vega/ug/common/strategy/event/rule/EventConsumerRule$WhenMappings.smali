.class public final synthetic Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;->values()[Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v0, v2, v1

    sput-object v2, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule$WhenMappings;->a:[I

    return-void
.end method
