.class public final Lcom/vega/export/util/ConstantsKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static final a()Z
    .locals 1

    invoke-static {}, Lcom/vega/export/util/ConstantsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/settings/ExportEditReformConfig;

    invoke-virtual {v0}, Lcom/vega/export/settings/ExportEditReformConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b()Z
    .locals 1

    sget-boolean v0, Lcom/vega/export/util/ConstantsKt;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/settings/ExportEditReformConfig;

    invoke-virtual {v0}, Lcom/vega/export/settings/ExportEditReformConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
