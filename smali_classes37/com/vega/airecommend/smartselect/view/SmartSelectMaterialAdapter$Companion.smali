.class public final Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;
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

.method public static a(Z)I
    .locals 9

    sget-object v2, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    if-eqz p0, :cond_0

    const-wide v1, 0x3fd999999999999aL    # 0.4

    :goto_0
    const/4 v0, 0x3

    int-to-double v8, v0

    add-double/2addr v8, v1

    sub-int/2addr v6, v5

    sub-int/2addr v6, v4

    int-to-double v6, v6

    int-to-double v4, v3

    const/4 v0, 0x1

    int-to-double v2, v0

    sub-double v0, v8, v2

    mul-double/2addr v4, v0

    sub-double/2addr v6, v4

    div-double/2addr v6, v8

    double-to-int v0, v6

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
