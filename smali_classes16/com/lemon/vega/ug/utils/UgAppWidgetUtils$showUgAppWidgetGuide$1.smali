.class public final Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->i(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/ComponentName;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetCallbackHelper$getAppWidgetInstallCallback$1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->e:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->h:Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;

    iput-object p5, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->e:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->h:Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/vega/ug/appwidget/install/BaseAppWidgetInstallService$DefaultImpls;->a(Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;)Z

    const-string v1, "click"

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;->j:Ljava/lang/String;

    const-string v5, "add_widget"

    invoke-static/range {v0 .. v5}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "UgAppWidgetUtils"

    const-string v0, "showUgAppWidgetGuide failed: app is background"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
