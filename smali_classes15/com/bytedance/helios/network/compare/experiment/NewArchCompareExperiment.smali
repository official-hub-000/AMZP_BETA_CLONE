.class public final Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "pns_new_arch_engine_experiment"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

.field public static b:Lcom/bytedance/helios/network/compare/experiment/Config;

.field public static final c:Lcom/bytedance/helios/network/compare/experiment/Config;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        value = "default config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    invoke-direct {v0}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    new-instance v0, Lcom/bytedance/helios/network/compare/experiment/Config;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/helios/network/compare/experiment/Config;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->c:Lcom/bytedance/helios/network/compare/experiment/Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/helios/network/compare/experiment/Config;
    .locals 3

    sget-object v0, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->b:Lcom/bytedance/helios/network/compare/experiment/Config;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    const-class v2, Lcom/bytedance/helios/network/compare/experiment/Config;

    sget-object v1, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->c:Lcom/bytedance/helios/network/compare/experiment/Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pns_new_arch_engine_experiment"

    invoke-static {v0, v2, v1}, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/compare/experiment/Config;

    sput-object v0, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->b:Lcom/bytedance/helios/network/compare/experiment/Config;

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
