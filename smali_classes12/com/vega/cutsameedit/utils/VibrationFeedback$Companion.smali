.class public final Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/utils/VibrationFeedback;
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

.method public static a()V
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/utils/VibrationFeedback;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/utils/VibrationFeedback;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/utils/VibrationFeedback;->a(Lcom/vega/cutsameedit/utils/VibrationFeedback;)V

    return-void
.end method
