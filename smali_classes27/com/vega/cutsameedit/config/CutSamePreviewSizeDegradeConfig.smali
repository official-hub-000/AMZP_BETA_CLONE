.class public final Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableDynamicStrategy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_dynamic_strategy"
    .end annotation
.end field

.field public final enablePopupToast:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_popup_toast"
    .end annotation
.end field

.field public final enableStaticStrategy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_static_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableStaticStrategy:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableDynamicStrategy:Z

    iput-boolean p3, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enablePopupToast:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableDynamicStrategy:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enablePopupToast:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableStaticStrategy:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableStaticStrategy:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableStaticStrategy:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableDynamicStrategy:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableDynamicStrategy:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enablePopupToast:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enablePopupToast:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableStaticStrategy:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableDynamicStrategy:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enablePopupToast:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSamePreviewSizeDegradeConfig(enableStaticStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableStaticStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDynamicStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enableDynamicStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePopupToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->enablePopupToast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
