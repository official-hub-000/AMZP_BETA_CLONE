.class public final Lcom/lemon/account/agegate/AgeGatePolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/account/agegate/AgeGatePolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/agegate/AgeGatePolicy;

    invoke-direct {v0}, Lcom/lemon/account/agegate/AgeGatePolicy;-><init>()V

    sput-object v0, Lcom/lemon/account/agegate/AgeGatePolicy;->a:Lcom/lemon/account/agegate/AgeGatePolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(III)I
    .locals 4

    const/4 v3, -0x1

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, p0, v0, p2}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lemon/account/agegate/AgeGatePolicy;->b(Ljava/util/Date;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AgeGatePolicy"

    const-string v0, "calculateAge error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public static b(Ljava/util/Date;)I
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    :cond_1
    return v3
.end method

.method public static c(III)Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, p0, v0, p2}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lemon/account/agegate/AgeGatePolicy;->b(Ljava/util/Date;)I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    sget-object v0, Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;->a:Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    if-gt v0, v1, :cond_1

    const/16 v0, 0x34

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;->c:Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;->b:Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "AgeGatePolicy"

    const-string v0, "getAgePolicyOf error"

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;->b:Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;

    :goto_0
    return-object v0
.end method
