.class public final Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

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
