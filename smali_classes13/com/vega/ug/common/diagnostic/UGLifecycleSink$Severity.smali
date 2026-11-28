.class public final enum Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/diagnostic/UGLifecycleSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Severity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    const-string v0, "REQUIRED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    const-string v0, "RECOMMENDED"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    const-string v0, "CONDITIONAL"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    const-string v0, "OPTIONAL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;->a:[Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;
    .locals 1

    const-class v0, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    return-object v0
.end method

.method public static values()[Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;
    .locals 1

    sget-object v0, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;->a:[Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Severity;

    return-object v0
.end method
