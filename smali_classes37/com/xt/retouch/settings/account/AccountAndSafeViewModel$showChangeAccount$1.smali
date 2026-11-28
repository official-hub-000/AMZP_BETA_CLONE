.class public final Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$1;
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
.field public final synthetic e:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$1;->e:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$1;->e:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    :try_start_0
    iget-object v1, v0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->b:Lcom/xt/retouch/api/WebRouter;

    iget-object v2, v0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$1;->e:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->j8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
