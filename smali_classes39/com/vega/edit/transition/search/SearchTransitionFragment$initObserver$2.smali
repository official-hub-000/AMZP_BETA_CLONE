.class public final Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/search/SearchTransitionFragment;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/search/SearchTransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->W4(Lcom/vega/edit/search/BaseTransSearchFragment;ZI)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method
