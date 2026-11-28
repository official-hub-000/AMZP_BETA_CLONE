.class public final Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->openTemplatePublishTeam(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1$1;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/vega/subscriptionapi/ext/ResultExKt;->e(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1$2;->e:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishTeam$1$2;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
