.class public final Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$logout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;

.field public final synthetic b:Lcom/xt/retouch/account/api/login/ILogoutCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;Lcom/xt/retouch/account/api/login/ILogoutCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$logout$1;->a:Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;

    iput-object p2, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$logout$1;->b:Lcom/xt/retouch/account/api/login/ILogoutCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$logout$1;->b:Lcom/xt/retouch/account/api/login/ILogoutCallback;

    const-string v1, "other error"

    const/16 v0, -0x3ea

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/account/api/login/ILogoutCallback;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$logout$1;->a:Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;

    iget-object v0, v0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic;->a:Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/account/impl/AccountImpl;->e(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$logout$1;->b:Lcom/xt/retouch/account/api/login/ILogoutCallback;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/login/ILogoutCallback;->a()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
