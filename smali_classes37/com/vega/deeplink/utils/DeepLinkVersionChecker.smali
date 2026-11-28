.class public final Lcom/vega/deeplink/utils/DeepLinkVersionChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;,
        Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker;

.field public static final b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;

    invoke-direct {v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;-><init>()V

    sput-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker;

    new-instance v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-direct {v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;-><init>()V

    sput-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource_version"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    :goto_0
    sget-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    if-eq v3, v0, :cond_12

    instance-of v0, p0, Lcom/vega/core/annotation/ITransientLifecycleActivity;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/vega/core/annotation/IDeeplinkActivity;

    if-nez v0, :cond_2

    invoke-static {p0, v3, p1}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b(Landroid/content/Context;Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;Landroid/net/Uri;)Lcom/vega/deeplink/ui/ResourceVersionDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance p1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUVIkVR6NaDeDx+mm284wvv3tdcyA3jpsqQGw95o4FY6azqRo3A=="

    invoke-direct {p1, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/deeplink/ui/ResourceVersionDialog"

    const-string v6, "show"

    const-string p0, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return v1

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$showResourceVersionDialog$1;

    invoke-direct {v0, p0, v3, p1}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$showResourceVersionDialog$1;-><init>(Landroid/content/Context;Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    iget-boolean v0, v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->a:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v0, "19.6.0"

    invoke-virtual {v2, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->d(Ljava/lang/String;)Z

    :cond_4
    iget-boolean v0, v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->a:Z

    if-eqz v0, :cond_11

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, ">="

    invoke-static {v4, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-direct {v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;-><init>()V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-virtual {v0, v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->c(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_7
    const-string v3, ">"

    invoke-static {v4, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-direct {v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;-><init>()V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-virtual {v0, v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_9
    const-string v2, "=="

    invoke-static {v4, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-direct {v3}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;-><init>()V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-virtual {v2, v3}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->c:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v3}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->c(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_c
    const-string v3, "<="

    invoke-static {v4, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-direct {v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;-><init>()V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-virtual {v0, v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->c:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_e
    const-string v3, "<"

    invoke-static {v4, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-direct {v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;-><init>()V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;

    invoke-virtual {v0, v2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->c(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->c:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_10
    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_11
    sget-object v3, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    goto/16 :goto_0

    :cond_12
    return v6
.end method

.method public static b(Landroid/content/Context;Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;Landroid/net/Uri;)Lcom/vega/deeplink/ui/ResourceVersionDialog;
    .locals 4

    new-instance v3, Lcom/vega/deeplink/ui/ResourceVersionDialog;

    invoke-direct {v3, p0}, Lcom/vega/deeplink/ui/ResourceVersionDialog;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;->b:Lcom/vega/deeplink/utils/DeepLinkVersionChecker$CheckResult;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/vega/deeplink/ui/ResourceVersionDialog;->g:Z

    iput-object v1, v3, Lcom/vega/deeplink/ui/ResourceVersionDialog;->h:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {v3, v0}, Lcom/vega/deeplink/ui/ResourceVersionDialog;->j(Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
