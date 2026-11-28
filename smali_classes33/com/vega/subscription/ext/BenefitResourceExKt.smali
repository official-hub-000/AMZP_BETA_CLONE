.class public final Lcom/vega/subscription/ext/BenefitResourceExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/ext/BenefitResourceExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    sget-object p0, Lcom/vega/subscription/ext/BenefitResourceExKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "standard"

    goto :goto_0

    :cond_1
    const-string v0, "vip"

    goto :goto_0

    :cond_2
    const-string v0, "ultra"

    goto :goto_0
.end method
