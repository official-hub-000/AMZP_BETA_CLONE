.class public final Lcom/vega/multicutsame/model/CollectHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/multicutsame/model/CollectHelper;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/model/CollectHelper;

    invoke-direct {v0}, Lcom/vega/multicutsame/model/CollectHelper;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    const v0, 0x7f122be8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/multicutsame/model/CollectHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/vega/cutsameapi/multicutsame/MultiCutSameCollectSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/multicutsame/MultiCutSameCollectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/multicutsame/MultiCutSameCollectConfig;->a()Z

    move-result v0

    return v0
.end method
