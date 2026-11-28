.class public final Lcom/vega/libeffectapi/util/CustomAdjustName;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libeffectapi/util/CustomAdjustName;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libeffectapi/util/CustomAdjustName;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/CustomAdjustName;-><init>()V

    sput-object v0, Lcom/vega/libeffectapi/util/CustomAdjustName;->a:Lcom/vega/libeffectapi/util/CustomAdjustName;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "custom_adjust_name"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/libeffectapi/util/CustomAdjustName;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libeffectapi/util/CustomAdjustName;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
