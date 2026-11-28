.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17$openSchema$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17$openSchema$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17$openSchema$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17$openSchema$1$listener$1;

    invoke-direct {v1}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17$openSchema$1$listener$1;-><init>()V

    sget-object v0, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->a:Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->a(Lcom/vega/subscriptionapi/widget/LynxDialogListener;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17$openSchema$1;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17$openSchema$1;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "lynx_overlay_id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
