.class public final Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1;->c()V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;->e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;->e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;->e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0905bd

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;->e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094550

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2$1$onLoginStatusUpdate$1;->e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;->i(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0
.end method
