.class public abstract Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    return-void
.end method

.method public static i()Landroidx/activity/ComponentActivity;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/activity/ComponentActivity;

    :cond_0
    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
