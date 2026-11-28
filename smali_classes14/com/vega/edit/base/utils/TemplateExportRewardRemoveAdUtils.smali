.class public final Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils$rewardAdBusinessFunction$2;->e:Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils$rewardAdBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;->C1(Ljava/lang/String;Z)V

    return-void
.end method
