.class public final Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;->a:Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 4

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getImportPrepareOptConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;->b()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/utils/FileUtils;->b()F

    move-result v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;->b()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
