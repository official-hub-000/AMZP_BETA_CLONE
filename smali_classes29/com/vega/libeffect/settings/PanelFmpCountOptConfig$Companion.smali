.class public final Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/loki/EffectPanel;IIIZ)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;
    .locals 9

    move v7, p3

    const/4 v6, 0x0

    if-nez p2, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    const-string v3, "text"

    const-string v4, "font"

    const-string v1, "none"

    const-string v5, "sticker"

    if-nez p0, :cond_2

    move-object p0, v1

    :goto_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v6

    :cond_2
    sget-object v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, v4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->c:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p0, v3

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p0, v5

    goto :goto_1

    :cond_5
    move-object p0, v1

    goto :goto_1

    :cond_6
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    if-eq p1, v7, :cond_8

    return-object v6

    :cond_7
    move v7, p1

    goto :goto_2

    :cond_8
    const-class v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x70aaf6c3

    if-eq v1, v0, :cond_c

    const v0, 0x300c4f

    if-eq v1, v0, :cond_b

    const v0, 0x36452d

    if-eq v1, v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->e()I

    move-result p1

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_c
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->d()I

    move-result p1

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a()I

    move-result p1

    :goto_3
    if-lez p1, :cond_0

    if-lt p1, v7, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v6, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->c()I

    move-result p2

    invoke-direct/range {v6 .. v11}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;-><init>(IILjava/lang/String;II)V

    return-object v6
.end method

.method public static synthetic b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    move p4, p2

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->a(Lcom/vega/effectplatform/loki/EffectPanel;IIIZ)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v0

    return-object v0
.end method
