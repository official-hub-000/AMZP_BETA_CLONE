.class public final Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/account/impl/AccountImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/account/impl/AccountImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/account/impl/AccountImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;

    iget-object v2, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-virtual {v2}, Lcom/xt/retouch/account/impl/AccountImpl;->r()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    iget-object v4, v0, Lcom/xt/retouch/account/impl/AccountImpl;->k:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v4, :cond_0

    :goto_0
    new-instance v5, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$1;

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-direct {v5, v0}, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$1;-><init>(Lcom/xt/retouch/account/impl/AccountImpl;)V

    new-instance v6, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$2;

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-direct {v6, v0}, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$2;-><init>(Lcom/xt/retouch/account/impl/AccountImpl;)V

    new-instance v7, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$3;

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-direct {v7, v0}, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$3;-><init>(Lcom/xt/retouch/account/impl/AccountImpl;)V

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;-><init>(Lcom/xt/retouch/account/impl/AccountImpl;Lcom/xt/retouch/subscribe/api/SubscribeApi;Lcom/xt/retouch/report/api/IEventReport;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
