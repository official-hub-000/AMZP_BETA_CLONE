.class public final Lcom/vega/export/util/ExportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/util/ExportUtil;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/util/ExportUtil;

    invoke-direct {v0}, Lcom/vega/export/util/ExportUtil;-><init>()V

    sput-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    sget-object v0, Lcom/vega/export/util/ExportUtil$exportDirectlyPostTtAbtest$2;->e:Lcom/vega/export/util/ExportUtil$exportDirectlyPostTtAbtest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/ExportUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/lv/editor/ExportType;JZ)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->a(JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const v0, 0x7f120fc3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v0, "wait_export"

    invoke-static {v0, p0, p1}, Lcom/vega/export/util/ExportUtil;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;
    .locals 1

    sget-object v0, Lcom/vega/export/util/ExportUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    return-object v0
.end method

.method public static f(Lcom/vega/export/util/ExportUtil;Landroid/view/View;[F)Landroid/animation/ObjectAnimator;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v0, "alpha"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/PropertyValuesHolder;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/PropertyValuesHolder;

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v2
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "publish_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static h(Lcom/lemon/editexport/ExportState;Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne p0, v0, :cond_1

    const-string v3, "success"

    :goto_0
    sget-object v4, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "usedEditId"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/export/util/ExportUtil$smartAdUpdateAdExportStatus$1;->e:Lcom/vega/export/util/ExportUtil$smartAdUpdateAdExportStatus$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "updateAdExportStatus"

    invoke-static {v0, v5, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    if-ne p0, v0, :cond_0

    const-string v3, "fail"

    goto :goto_0
.end method
