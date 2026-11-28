.class public final Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

.field public final synthetic g:Z

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->f:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

    iput-boolean p4, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->g:Z

    iput-object p3, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->e:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "RetouchDeeplinkActivity"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->a:Lcom/vega/main/home/util/RetouchDeeplinkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/retouch_lynx"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->f:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

    iget-boolean v2, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->g:Z

    iget-object v3, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->h:Lorg/json/JSONObject;

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v0, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;->f:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
