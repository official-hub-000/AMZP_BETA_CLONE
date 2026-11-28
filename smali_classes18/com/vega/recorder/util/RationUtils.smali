.class public final Lcom/vega/recorder/util/RationUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/util/RationUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/RationUtils;

    invoke-direct {v0}, Lcom/vega/recorder/util/RationUtils;-><init>()V

    sput-object v0, Lcom/vega/recorder/util/RationUtils;->a:Lcom/vega/recorder/util/RationUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->a()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->b()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3fd81062    # 1.688f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
