.class public final Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;->a:Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;
    .locals 5

    if-nez p0, :cond_0

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->c:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->a:Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->c:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    :goto_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->d()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/context/DeviceInfoKt;->a(I)Lcom/vega/core/context/LevelType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->c()I

    move-result p0

    :goto_1
    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->b:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->values()[Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->a:I

    if-ne v0, p0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->e()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->d()I

    move-result p0

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->c:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
