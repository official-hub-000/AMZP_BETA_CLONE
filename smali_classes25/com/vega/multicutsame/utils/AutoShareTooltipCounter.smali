.class public final Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;

    invoke-direct {v0}, Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;->a:Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 4

    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameExportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->getTipShowLimit()I

    move-result v3

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    sget-boolean v0, Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;->b:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/vega/multicutsame/utils/MultiCutSameExportStateKt;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_tip_show_cnt"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
