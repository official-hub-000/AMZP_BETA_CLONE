.class public final Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/DockHelper;->e(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/dock/view/GuideDockItem;ZLjava/util/HashSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic g:Lcom/vega/edit/base/DockHelper;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/DockHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lcom/vega/edit/base/DockHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->e:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p3, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->g:Lcom/vega/edit/base/DockHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->e:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->e:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v5, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_show"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v8, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->g:Lcom/vega/edit/base/DockHelper;

    iget-object v2, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v1, "enter_source"

    const-string v0, "video_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/DockHelper;->i(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
