.class public final Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$reportAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$reportAction$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$reportAction$1;->f:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$reportAction$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$reportAction$1;->f:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/subscription/utils/TeamsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
