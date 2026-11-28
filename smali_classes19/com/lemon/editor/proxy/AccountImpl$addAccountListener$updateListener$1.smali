.class public final Lcom/lemon/editor/proxy/AccountImpl$addAccountListener$updateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/proxy/AccountImpl;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editor/proxy/AccountImpl$addAccountListener$updateListener$1;->a:Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/AccountImpl$addAccountListener$updateListener$1;->a:Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;->c()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/AccountImpl$addAccountListener$updateListener$1;->a:Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;->h()V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/AccountImpl$addAccountListener$updateListener$1;->a:Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;->j(Z)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
