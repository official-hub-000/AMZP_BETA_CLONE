.class public final Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback;
.super Lcom/vega/subscription/biz/XtExportPaywallCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback;->a:Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback;->a:Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;

    invoke-virtual {v0, v1, v1, v1, p1}, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
