.class public final Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/poptask/SubscribeInvitationPop;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/main/poptask/SubscribeInvitationPop;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/main/poptask/SubscribeInvitationPop;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$1;->f:Lcom/vega/main/poptask/SubscribeInvitationPop;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&page_from=subscribe_invitation_pop"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$1;->e:Landroid/app/Activity;

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v6, 0x0

    const-string v0, "subscribe_invitation_pop"

    invoke-static {v1, v2, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/16 v9, 0x38

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v0, p0, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$1;->f:Lcom/vega/main/poptask/SubscribeInvitationPop;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/main/poptask/SubscribeInvitationPop;->p(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
