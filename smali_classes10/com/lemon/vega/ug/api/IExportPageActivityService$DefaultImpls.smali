.class public final Lcom/lemon/vega/ug/api/IExportPageActivityService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IExportPageActivityService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/vega/ug/api/IExportPageActivityService;Lcom/lemon/vega/ug/data/UgEventPageScene;Lcom/lemon/vega/ug/data/UgActivityEvent;Landroid/app/Activity;ZZI)Z
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-interface/range {p0 .. p5}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->a(Lcom/lemon/vega/ug/data/UgEventPageScene;Lcom/lemon/vega/ug/data/UgActivityEvent;Landroid/app/Activity;ZZ)Z

    move-result v0

    return v0
.end method
