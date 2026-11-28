.class public final Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/INewUserAcceptanceCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->a(Lcom/lm/components/settings/SettingsValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 3

    sget-object v2, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    iget-object v1, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2$tryShow$1;

    iget-object v0, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2$tryShow$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
